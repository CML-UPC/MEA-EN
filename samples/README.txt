MEA-EN | Sample data for the revised manuscript
================================================

Use the data and expected_results.xlsx from the same revision. These .xls
files are tab-separated text. Each EN file contains 1024 detrended samples
at 2 Hz. Pair current (A) and voltage (V) files by electrode and completion
time. Do not apply a second detrending step.

Fig. 4 | array_scan/
    Use the first data row of 2022.05.10-big_current.xls. The currents at
    electrodes 22 and 23 are 28.8895 and 0.0197 microamperes, respectively.

Fig. 5(a) | electrode22_12h/
    Use all 48 pairs, ordered by completion time. Positions 2 and 3 of each
    of the first 24 cycles are retained. The TimeDomain sheet reports the
    sample standard deviations (N-1) and noise resistance Rn = sigmaV/sigmaI.
    Elapsed time starts at 16:19:13 on 10 May 2022, the end of the first
    acquired record. The first retained record ends at 16:27:45.

Selection check | electrode22_settling/
    These 24 pairs are the first records after the array scans. They are
    excluded from the revised Fig. 5 because of possible switching transients.
    See the Settling sheet. Combine the two sheets and sort by completion
    time to recover all 72 records. In cycles 13-24 the median current
    standard deviations at positions 1, 2 and 3 are 48.52, 16.35 and 15.77 nA.

Fig. 5(b) | electrode22_12h/
    Use the pair ending at 2022.05.10-17-06-45 (cycle 2, position 3).
    MEA-EN Analyze displays PSDs. To export, right-click and choose Copy data.
    The PSD sheet contains external Python regressions over 0.01-0.1 Hz
    (46 bins), not automatic outputs of MEA-EN Analyze. For commands and
    sample output, see tools/python/README.md in the repository.

Fig. 6 | electrode2_EDP/
    Five paired current and potential records, labelled by acquisition hour
    (hours 21 to 25). The EDP sheet uses the five current traces only.
    Relative energies include the approximation energy in the denominator.

The full experimental data set is available from the corresponding author
on reasonable request.
