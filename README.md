# MEA-EN — microelectrode-array electrochemical-noise measurement and analysis

MEA-EN is a pair of LabVIEW programs for electrochemical-noise (EN) measurement on
microelectrode arrays (wire-beam electrodes) and for the analysis of the resulting records.

| Program | Purpose | Needs hardware |
|---|---|---|
| **MEA-EN Acquire** | Drives a NI PXIe system through a matrix switch, measures the 24-electrode array, elects the main anode and records current/potential noise | **Yes** (PXI system) |
| **MEA-EN Analyze** | Time-domain, frequency-domain and wavelet analysis of stored records | No |

The two programs are independent: they share only a plain spreadsheet file format, so
either one can be used on its own.

---

## 1. What is in this repository

```
MEA-EN/
├── README.md
├── LICENSE                       MIT licence
├── MEA-EN System.lvproj          LabVIEW 2020 project
├── MEA-EN Acquire.vi             main program, acquisition
├── MEA-EN Analyze.vi             main program, analysis
├── EN-*.vi, MEA-*.vi             subVIs
├── docs/                         user manuals (PDF)
├── samples/                      records and results for Figs. 4–6
├── tools/python/                 reference calculations and examples
└── .gitignore
```

The **built programs** are distributed through the *Releases* page, not through this
repository:

| Release asset | Contents |
|---|---|
| `MEA-EN_Acquire_v1.0.0_win64.zip` | executable of MEA-EN Acquire (+ `data/` folder) |
| `MEA-EN_Analyze_v1.0.0_win64.zip` | executable of MEA-EN Analyze (+ `data/` folder, `samples/`) |

---

## 2. Requirements

### 2.1 Operating system
Windows 10 or Windows 11, 64-bit.

### 2.2 LabVIEW Run-Time Engine (free)

The executables are built with LabVIEW 2020 (64-bit) and run on the **LabVIEW 2020
Run-Time Engine**, which is free:

<https://www.ni.com/en/support/downloads/software-products/download.labview-runtime.html>

Install the **64-bit** run-time engine before starting the programs. Open and edit the
VIs of this repository requires LabVIEW 2020 (64-bit) with NI-DMM, NI-SWITCH and the
Advanced Signal Processing Toolkit.

### 2.3 Hardware (MEA-EN Acquire only)

| Module | Role |
|---|---|
| NI PXIe-8820 | embedded controller |
| NI PXIe-1062Q | chassis |
| NI PXIe-4081 | DMM, current channel |
| NI PXIe-4082 | DMM, potential channel |
| NI PXI-4022 | weak-current amplifier |
| NI PXI-2535 | 4 × 136 matrix switch |

**Without these modules MEA-EN Acquire starts but stops with a "resource not found"
error** as soon as it tries to open the DMM or switch session. MEA-EN Analyze has no
such dependency and runs on any Windows machine.

### 2.4 Wavelet module

The wavelet analysis is built on the discrete-wavelet VIs of the NI Advanced Signal
Processing Toolkit. The run-time library needed by the built executable
(`LVASPT_WA.dll`) is shipped in the `data/` folder of the release, so no separate toolkit
installation is required for the program as distributed.

---

## 3. Installation

1. Install the LabVIEW 2020 Run-Time Engine (section 2.2).
2. Download the zip of the program you need from the *Releases* page.
3. Extract it to a folder with **write permission** (for example `D:\MEA-EN\Acquire`).
   Do not run the executable from inside the zip archive.
4. Double-click `MEA-EN Acquire.exe` or `MEA-EN Analyze.exe`.

---

## 4. Quick start

### 4.1 MEA-EN Analyze (no hardware needed)

1. Start `MEA-EN Analyze.exe`.
2. Use the [sample files](samples/README.txt) and workbook from the same repository
   revision. Older release archives may contain different examples.
3. On **Time domain**, click **Load** and select `samples/electrode22_12h/`.
   Select the records and click **Current analysis** or **Potential analysis**.
   Compare the results with the **TimeDomain** sheet of [expected_results.xlsx](samples/expected_results.xlsx).
4. For Fig. 5(b), display the spectra of the pair ending at 17:06:45 on 10 May 2022.
   Right-click the graph and select **Copy data** to export the spectrum. Use the
   [Python example](tools/python/README.md) to reproduce the external slope fits.
5. For Fig. 6, run wavelet analysis on the five current records in
   `samples/electrode2_EDP/` and compare with the **EDP** sheet.

The default output folder for time-domain and wavelet results is:

```
C:\Data\EN Analysis Results\<analysis type>\
```

### 4.2 MEA-EN Acquire (requires the PXI system)

1. Configure the resource names of the DMMs and the matrix switch in NI MAX.
2. Start `MEA-EN Acquire.exe`.
3. Set the array size, the current and potential settings, and the output folder.
   Each EN record contains 1024 samples per channel at 2 Hz.
4. Click **Start**; the first cycle performs the array measurement, elects the main anode
   and then records the noise (about 30 min per cycle).
5. Click **Stop** to finish the current record and stop before the next cycle; click
   **Exit** to close the program.

See `docs/MEA-EN_Acquire_UserManual_EN.pdf` for the wiring and for the meaning of the
`r0…r3` / `c0…cN` terminals.

---

## 5. Data format

Input and output files are **tab-separated text with an `.xls` extension**, so they can be
opened by spreadsheet software without a converter. A noise record contains 1024 samples
acquired at 2 Hz (512 s).

| File | Columns |
|---|---|
| `<electrode>-<timestamp>-current-EN real data.xls` | detrended current (A) |
| `<electrode>-<timestamp>-voltage-EN real data.xls` | detrended potential (V) |

Records are named by their completion time to the second, so that records of the array
measurement and of the noise measurement can be paired by timestamp. Because the format is
plain columns, records acquired with another instrument can be analysed with MEA-EN
Analyze without modification, provided the column layout is the same.

---

## 6. Analysis methods

| Stage | Method |
|---|---|
| Detrending | fifth-order polynomial fitted over the whole record and subtracted |
| Time domain | standard deviation of current and potential, `Rn = σV / σI` |
| Frequency domain | FFT with a Hann window and PSD display in dB. Export spectra manually for external fitting. |
| Wavelet | db4, eight levels, relative energy of each detail band |

The relative wavelet energy of band *j* is the energy of the detail coefficients of that
band divided by the total coefficient energy of the decomposition, so the eight values sum
to less than one; the remainder lies in the approximation band. The two coarsest bands
(D7 and D8) contain only 14 and 10 coefficients and should not be over-interpreted.

The [Python reference script](tools/python/README.md) calculates time-domain statistics,
PSD slopes and wavelet energies without LabVIEW. Slope fitting is external to MEA-EN Analyze.

---

## 7. Troubleshooting

| Symptom | Cause and fix |
|---|---|
| `Resource not found` on start (Acquire) | the DMM/switch resource names in NI MAX do not match the configuration panel, or the PXI modules are not present |
| `VI is not executable` / missing VI when starting the exe | the Run-Time Engine version does not match the build (2020, 64-bit) — reinstall it |
| Wavelet tab reports a missing VI | `data/LVASPT_WA.dll` was removed from the extracted folder |
| Program closes immediately | no write permission in its folder, or the `data/` subfolder is missing — extract the zip again to a writable folder |
| Records not listed | the folder contains files that do not follow the column format of section 5 |
| Chinese characters in the path behave unexpectedly | use an ASCII path such as `D:\MEA-EN\` |

---

## 8. Tested configuration

| Item | Value |
|---|---|
| OS | Windows 10 (64-bit), Windows 11 (64-bit) |
| Run-Time Engine | LabVIEW 2020 (64-bit) |
| Development environment | LabVIEW 2020 (64-bit) with NI-DMM, NI-SWITCH and the Advanced Signal Processing Toolkit |
| Hardware | NI PXIe-8820 + PXIe-1062Q + PXIe-4081 + PXIe-4082 + PXI-4022 + PXI-2535 |

---

## 9. Limitations

- MEA-EN Acquire requires the specific PXI hardware listed in section 2.3.
- Records are acquired at 2 Hz, so sub-second metastable transients are not resolved.
- MEA-EN Analyze performs offline batch analysis; it does not stream data in real time.
- The wavelet module depends on a runtime library of a commercial NI toolkit (section 2.4).

---

## 10. Licence and citation

The source code in this repository is released under the **MIT Licence** (see `LICENSE`).
Copyright (c) 2026 China University of Petroleum (East China).

NI drivers, the LabVIEW Run-Time Engine and the Advanced Signal Processing Toolkit are not
covered by the MIT licence and remain subject to NI's terms.

If you use MEA-EN in your work, please cite:

> Yao W, Jiang T, Zhai Y, Li D, Li Y. MEA-EN: a LabVIEW platform for microelectrode-array
> electrochemical-noise measurement and analysis. *SoftwareX* (2026), in press.

---

## 11. Contact

Yan Li — yanlee@upc.edu.cn
School of Materials Science and Engineering, China University of Petroleum (East China),
Qingdao 266580, China
