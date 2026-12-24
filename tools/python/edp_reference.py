#!/usr/bin/env python3
"""Reference implementation of the MEA-EN Analyze post-processing.

Computes the article examples without LabVIEW. PSD fitting is performed
by this script, outside MEA-EN Analyze:

  * optional detrending of a raw record by subtracting a polynomial
    (not applied by default: the "real data" records are already detrended);
  * time-domain descriptors (standard deviation of current and potential,
    noise resistance Rn = sigma_V / sigma_I);
  * power spectral density with a Hann window and the slope of the log-log
    spectrum over a user-selected band;
  * wavelet relative energy (energy distribution plot, EDP) with the db4
    wavelet, eight decomposition levels and symmetric extension.

Definitions follow the article: the relative energy of a detail band is the
sum of squares of its coefficients divided by the total coefficient energy of
the decomposition (details plus approximation), so the eight values sum to
less than one and the remainder lies in the approximation band.

Usage
-----
    python edp_reference.py <record.xls> [options]

    <record.xls>          tab-separated text with one column (detrended record)
                          or two columns (time, signal); an .xls extension is
                          used by the instrument but the content is plain text

    --potential FILE      paired voltage record for sigma_V, Rn and the voltage PSD fit
    --column N            column to read when the file has several (default 0)
    --order N             polynomial order for detrending; 0 disables it
                          (default 0: the "real data" records written by
                          MEA-EN Acquire are already detrended)
    --fs HZ               sampling rate (default 2.0)
    --band LO HI          PSD fitting band in Hz (default 0.01 0.1)
    --wavelet NAME        mother wavelet (default db4)
    --levels N            decomposition levels (default 8)

Requires: numpy, PyWavelets  (pip install numpy PyWavelets)

Example
-------
    See README.md in this directory for commands and verified outputs.
"""

import argparse
import sys

import numpy as np


def read_record(path, column=0):
    """Read a tab-separated record; returns a 1-D float array."""
    data = np.genfromtxt(path, delimiter="\t", dtype=float, comments=None)
    data = np.asarray(data, dtype=float)
    if data.ndim == 1:
        if column != 0:
            raise SystemExit(f"{path}: the file has a single column, column {column} not found")
        x = data
    else:
        if data.shape[1] <= column:
            raise SystemExit(f"{path}: column {column} not found ({data.shape[1]} columns)")
        x = data[:, column]
    x = x[np.isfinite(x)]
    if x.size < 16:
        raise SystemExit(f"{path}: only {x.size} samples found")
    return x


def detrend(x, order=5):
    """Remove a polynomial of the given order fitted over the whole record."""
    t = np.arange(x.size, dtype=float)
    coeffs = np.polyfit(t, x, order)
    return x - np.polyval(coeffs, t)


def descriptors(current, potential=None):
    """Standard deviations and noise resistance."""
    out = {"sigma_I": float(np.std(current, ddof=1))}
    if potential is not None:
        out["sigma_V"] = float(np.std(potential, ddof=1))
        if out["sigma_I"] > 0:
            out["Rn"] = out["sigma_V"] / out["sigma_I"]
    return out


def psd_slope(x, fs=2.0, band=(0.01, 0.1)):
    """PSD with a Hann window, in dB, and the least-squares slope over a band."""
    x = x - np.mean(x)
    w = np.hanning(x.size)
    spectrum = np.fft.rfft(x * w)
    freq = np.fft.rfftfreq(x.size, 1.0 / fs)
    power = (np.abs(spectrum) ** 2) / (fs * np.sum(w ** 2)) * 2.0
    if x.size % 2 == 0:
        power[-1] *= 0.5  # The Nyquist bin has no negative-frequency partner.
    keep = freq > 0
    freq, power = freq[keep], power[keep]
    power_db = 10.0 * np.log10(np.maximum(power, np.finfo(float).tiny))

    sel = (freq >= band[0]) & (freq <= band[1])
    if sel.sum() < 3:
        raise SystemExit("the fitting band contains fewer than three bins")
    slope, intercept = np.polyfit(np.log10(freq[sel]), power_db[sel], 1)
    fitted = slope * np.log10(freq[sel]) + intercept
    ss_res = np.sum((power_db[sel] - fitted) ** 2)
    ss_tot = np.sum((power_db[sel] - power_db[sel].mean()) ** 2)
    r2 = 1.0 - ss_res / ss_tot if ss_tot > 0 else float("nan")
    return float(slope), int(sel.sum()), float(r2)


def edp(x, wavelet="db4", levels=8):
    """Relative energy of each detail band, normalised by the total coefficient energy."""
    import pywt

    import warnings
    with warnings.catch_warnings():
        warnings.simplefilter("ignore", UserWarning)
        coeffs = pywt.wavedec(x, pywt.Wavelet(wavelet), level=levels, mode="symmetric")
    details = coeffs[1:][::-1]                      # D1 ... D_levels
    energies = np.array([np.sum(d ** 2) for d in details], dtype=float)
    total = float(sum(np.sum(c ** 2) for c in coeffs))
    if total <= 0:
        raise SystemExit("the record has no energy after detrending")
    return energies / total, [len(d) for d in details]


def main(argv=None):
    ap = argparse.ArgumentParser(description="Reference implementation of MEA-EN Analyze.")
    ap.add_argument("record", help="tab-separated record file")
    ap.add_argument("--column", type=int, default=0)
    ap.add_argument("--order", type=int, default=0)
    ap.add_argument("--fs", type=float, default=2.0)
    ap.add_argument("--band", type=float, nargs=2, default=(0.01, 0.1))
    ap.add_argument("--wavelet", default="db4")
    ap.add_argument("--levels", type=int, default=8)
    ap.add_argument("--potential", help="paired voltage record for sigma_V, Rn and the voltage PSD fit")
    args = ap.parse_args(argv)

    current = read_record(args.record, args.column)
    if args.order > 0:
        current = detrend(current, args.order)
    potential = None
    if args.potential:
        potential = read_record(args.potential, args.column)
        if args.order > 0:
            potential = detrend(potential, args.order)

    desc = descriptors(current, potential)
    print(f"sigma_I = {desc['sigma_I']:.4e} A")
    if potential is not None:
        print(f"sigma_V = {desc['sigma_V']:.4e} V")
        print(f"Rn      = {desc['Rn']:.4e} ohm")

    slope, bins, r2 = psd_slope(current, args.fs, tuple(args.band))
    print(f"PSD slope = {slope:.2f} dB/decade ({bins} bins, R2 = {r2:.3f})")

    if potential is not None:
        slope, bins, r2 = psd_slope(potential, args.fs, tuple(args.band))
        print(f"Potential PSD slope = {slope:.2f} dB/decade ({bins} bins, R2 = {r2:.3f})")

    try:
        energies, counts = edp(current, args.wavelet, args.levels)
    except ImportError:
        print("PyWavelets is not installed; pip install PyWavelets", file=sys.stderr)
        return 0
    print("D1 .. D%d = %s" % (args.levels, " ".join(f"{v:.4f}" for v in energies)))
    print(f"sum(D1..D{args.levels}) = {energies.sum():.4f}")
    print("coefficients per band:", counts)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
