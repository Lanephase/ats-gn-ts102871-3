# Lanephase fork of the ETSI GeoNetworking ATS

This repository mirrors [ITS/ttcn/ats_gn_ts102871-3](https://forge.etsi.org/rep/ITS/ttcn/ats_gn_ts102871-3) from the ETSI Forge, the TTCN-3 test suite for ETSI TS 102 871-3. It is an unofficial fork. It is not affiliated with, reviewed or endorsed by ETSI.

`master`, the other upstream branches and all tags are unchanged copies of the ETSI repository.

## Branch `v1.5.1-lanephase`

Based on tag `v1.5.1` (`b940b2b2d8aff6228b636890c2f013e417755cd1`). It corrects eight test-case defects in `ItsGeoNetworking_TpFunctions.ttcn`, one commit per test case:

| Test case | Defect | Correction |
|---|---|---|
| TC_GEONW_PON_GUC_ALL_BV_06 | Node A position read before CF01 setup, value unbound | Read it after `f_cf01Up()` |
| TC_GEONW_PON_GUC_CBF_BV_07 | Duplicate sent after `CBF_MAX_TIME / 2`, may arrive after forwarding | Send after `CBF_MAX_TIME / 10` |
| TC_GEONW_PON_GUC_CBF_BV_21 | Three clients started, two synchronised | `f_serverSync3ClientsAndStop` |
| TC_GEONW_PON_GUC_CBF_BV_22 | Same as BV_21 | Same as BV_21 |
| TC_GEONW_PON_GBC_NONAREA_GRD_BV_01 | Starts the BV_02 receiver roles, no trigger | Start the BV_01 roles |
| TC_GEONW_PON_GBC_AREA_ADV_BV_23 | `MAX_COUNTER - 1` repetitions with 0.5 s pauses, last one too late | Original plus `MAX_COUNTER` repetitions without pause |
| TC_GEONW_PON_GAC_NONAREA_ALL_BO_09 | Node C skips the preamble barrier and calls the test-body barrier twice | Add `c_prDone`, drop the second `c_tbDone` |
| TC_GEONW_CAP_FPB_BV_01 | 1400-octet SDU above the GN limit; count and first sequence one too high | `PICS_GN_MAX_SDU_SIZE`; arithmetic as in CAP_FPB_BV_02 |

Lanephase ran all 152 GN test cases with Eclipse TITAN 8.2.0. With the original module, 144 passed and these eight did not; with this branch, the eight passed. Other modules are unchanged. The test purposes are in [ETSI TS 102 871-2 V1.5.1](https://www.etsi.org/deliver/etsi_ts/102800_102899/10287102/01.05.01_60/ts_10287102v010501p.pdf).

Tag `v2.1.1` is not corrected here. A source comparison found six of the affected functions unchanged there.

## Licence

ETSI publishes this repository under the BSD 3-Clause licence (`LICENSE` on upstream `master`, copyright ETSI). The tag `v1.5.1` predates that file, so this branch adds it unchanged. Older notices in file headers are left as ETSI wrote them. Changes in this branch are offered under the same licence.
