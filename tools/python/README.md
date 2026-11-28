# Python reference implementation

`edp_reference.py` reproduces, without LabVIEW, the post-processing stages of
MEA-EN Analyze that the article describes:

* time-domain descriptors (standard deviation of the current and of the
  potential, noise resistance `Rn = sigma_V / sigma_I`);
* power spectral density with a Hann window and the least-squares slope of the
  log-log spectrum over a selected band;
* wavelet relative energy (energy distribution plot, `D1 ... D8`), db4,
  eight levels, symmetric extension, normalised by the **total coefficient
  energy** of the decomposition.

## Requirements

```
pip install numpy PyWavelets
```

## Usage

```
python edp_reference.py <record.xls> [options]

  --column N        column to read when the file has several (default 0)
  --order N         polynomial order for detrending; 0 disables it (default 0,
                    because the "real data" records are already detrended)
  --fs HZ           sampling rate (default 2.0)
  --band LO HI      PSD fitting band in Hz (default 0.01 0.1)
  --wavelet NAME    mother wavelet (default db4)
  --levels N        decomposition levels (default 8)
  --potential FILE  second record, adds sigma_V and Rn
```

The `.xls` files written by MEA-EN are tab-separated text; the extension is
kept for convenience with spreadsheet software.

## Check against the article

Using the records of the released package (`samples/`):

```
python edp_reference.py "electrode22-2022.05.10-16-19-13-current-EN real data.xls" \
                        --potential "electrode22-2022.05.10-16-19-13-voltage-EN real data.xls"
```

```
sigma_I   = 1.5464e-07 A          (154.6 nA)
sigma_V   = 1.2143e-03 V
Rn        = 7.8525e+03 ohm
PSD slope = -43.15 dB/decade (46 bins, R2 = 0.777)
```

```
python edp_reference.py "electrode2-2022.05.11-12-24-36-current-EN real data.xls"
```

```
D1 .. D8 = 0.3084 0.0288 0.0142 0.0241 0.0402 0.0419 0.0114 0.0279
sum(D1..D8) = 0.4970
coefficients per band: [515, 261, 134, 70, 38, 22, 14, 10]
```

These are the values plotted in Figs. 5 and 6 of the article, so an
installation of MEA-EN Analyze can be checked by comparing its output with the
numbers above (`samples/expected_results.xlsx` in the released package).

## Notes

* The two coarsest bands (D7 and D8) contain only 14 and 10 coefficients; they
  are reported but should not be over-interpreted.
* The relative energies sum to less than one; the remainder lies in the
  approximation band (below 0.004 Hz at 2 Hz sampling).
