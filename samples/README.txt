Sample records for MEA-EN Analyze  (v1.0.0)
==========================================

These files let the program be tested without the PXI hardware.
Only the detrended records ("real data") are needed by the analyzer.

electrode22_12h/
    Electrode 22 of the 24-electrode array, one record per hour during the first
    12 h of the 36-h exposure (electrode 22, the electrode analysed in Fig. 5). Two files per record:
        <record>-current-EN real data.xls     detrended current   (A)
        <record>-voltage-EN real data.xls     detrended potential (V)

electrode2_EDP/
    Electrode 2, five paired current and potential records (hours 21 to 25).
    Figure 6 uses the five current traces for wavelet analysis.

array_scan/
    Array measurement of the 24 electrodes in the first scanning cycle (0 h)
    of the 36-h exposure, recorded on 10 May 2022 (Fig. 4).

expected_results.xlsx
    Values written by MEA-EN Analyze v1.0.0 for these files:
        TimeDomain  sigmaI, sigmaV and Rn for the 12 records of electrode22_12h
        PSD         slope, intercept and R2 of the 0.01-0.1 Hz fit (46 bins)
        EDP         relative energy of D1-D8 for the five records of electrode2_EDP

How to use
    Start MEA-EN Analyze, click "Load", and select one of these folders. The file list
    shows the records; select them and press "Current analysis" or "Potential analysis".
    Compare the values written by the program with expected_results.xlsx.

File format
    Tab-separated text with an .xls extension; open with Excel, Origin or a text editor.
    Each record contains 1024 samples acquired at 2 Hz (512 s).

The full 36-h data set is available from the corresponding author on reasonable request.
