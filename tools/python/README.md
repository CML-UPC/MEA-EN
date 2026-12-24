# Python reference calculations

Run the commands below from the repository root. The script reads one current
trace and, optionally, its paired potential trace. It computes sample standard
deviations, noise resistance, spectral slopes and relative wavelet energies.
MEA-EN Analyze displays the PSD. The slope fits shown here are performed
externally in Python.

## Requirements

```
pip install numpy PyWavelets
```

## Usage

```
python tools/python/edp_reference.py <record.xls> [options]

  --column N        column to read when the file has several (default 0)
  --order N         polynomial order for detrending; 0 disables it (default 0,
                    because the "real data" records are already detrended)
  --fs HZ           sampling rate (default 2.0)
  --band LO HI      PSD fitting band in Hz (default 0.01 0.1)
  --wavelet NAME    mother wavelet (default db4)
  --levels N        decomposition levels (default 8)
  --potential FILE  second record, adds sigma_V, Rn and the potential slope
```

The `.xls` files written by MEA-EN are tab-separated text; the extension is
kept for convenience with spreadsheet software.

## Fig. 5 | Electrode 22

For Fig. 5(a), use the 48 pairs in `samples/electrode22_12h/`. The excluded
first records from each scan cycle are in `samples/electrode22_settling/`.
See [the sample guide](../../samples/README.txt) for the time origin and units.

For Fig. 5(b), use cycle 2, record 3. The timestamp is the end of the record.
The supplied files have already been detrended. Leave `--order` at zero.

```sh
python tools/python/edp_reference.py "samples/electrode22_12h/electrode22-2022.05.10-17-06-45-current-EN real data.xls" --potential "samples/electrode22_12h/electrode22-2022.05.10-17-06-45-voltage-EN real data.xls"
```

Expected output (first five lines):

```text
sigma_I = 2.2114e-07 A
sigma_V = 1.6745e-04 V
Rn      = 7.5720e+02 ohm
PSD slope = -34.27 dB/decade (46 bins, R2 = 0.635)
Potential PSD slope = -33.23 dB/decade (46 bins, R2 = 0.700)
```

The first PSD slope is for current. For each trace, subtract the mean, apply a
symmetric Hann window and calculate the one-sided periodogram. Fit the PSD in
dB against log10(f/Hz) by ordinary least squares. The default band includes 46
bins from 0.01171875 to 0.099609375 Hz. The reference densities are 1 A²/Hz
for current and 1 V²/Hz for potential.

## Fig. 6 | Electrode 2

Run the script on each of the five current files. For the first trace:

```sh
python tools/python/edp_reference.py "samples/electrode2_EDP/electrode2-2022.05.11-12-24-36-current-EN real data.xls"
```

Expected wavelet output:

```text
D1 .. D8 = 0.3084 0.0288 0.0142 0.0241 0.0402 0.0419 0.0114 0.0279
sum(D1..D8) = 0.4970
```

The script uses db4, eight levels and symmetric extension. Divide each
detail band's energy by the total energy of all details and the final
approximation. Compare with the EDP sheet in
[expected_results.xlsx](../../samples/expected_results.xlsx).

## Notes

* The two coarsest bands (D7 and D8) contain only 14 and 10 coefficients; they
  are reported but should not be over-interpreted.
* The relative energies sum to less than one; the remainder lies in the
  approximation band (below 0.004 Hz at 2 Hz sampling).
