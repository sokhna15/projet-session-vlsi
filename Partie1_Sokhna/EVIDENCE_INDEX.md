# EVIDENCE_INDEX – lien entre chaque résultat du rapport et sa preuve

Les chemins sont relatifs à la racine du ZIP. Les entrées A2, A3, Chapitre 11 et BCAPG sont à ajouter par les autres membres de l'équipe.

## Contrat commun et données (S1, S2)
| Résultat | Rapport | CSV / script | Preuve brute |
|---|---|---|---|
| Jeu de données (2000 éch., graine 2026) | S2.1 | 02_MATLAB_VALIDATION/generate_project_data.m | — |
| T_clk,target = 10 ns, justifié par les Labs A/B | S2.4, S8.2 | 04_CROSS_FLOW/SOURCE_MAP.md | 04_CROSS_FLOW/LabA_HLS_reference_report.pdf, LabB_VHDL_reference_report.pdf |
| Méthode de calcul de L et des métriques | S2.3 | 02_MATLAB_VALIDATION/compute_project_metrics.m | — |
| Synthèse A0–A3 | S2.6 | 01_CSV/architecture_summary.csv | 03_TIMING_RESOURCES/ |

## A0 – FIR de référence (S3)
| Résultat | Rapport | CSV / script | Preuve brute |
|---|---|---|---|
| Modèle A0 | S3.1 | — | 00_MODELS/A0_FIR.slx |
| Coefficients Fix16_14 | S3.1 | 01_CSV/A0_FIR_coefficients.csv | 02_MATLAB_VALIDATION/A0_FIR_reference.m |
| E_max,y = MAE_y = MSE_y = 0 | S3.3 | 01_CSV/A0_FIR_signals.csv | 02_MATLAB_VALIDATION/compute_project_metrics.m |
| Latence L_A0 = 2 | S3.4 | 01_CSV/resource_comparison.csv | 01_CSV/A0_FIR_signals.csv |
| 138 LUT / 116 FF / 5 DSP / 0 BRAM | S3.5 | 01_CSV/resource_comparison.csv | 03_TIMING_RESOURCES/A0_utilization.rpt |
| Chemin critique 6,960 ns, WNS +2,913 ns, 141,1 MHz | S3.6 | 01_CSV/timing_comparison.csv | 03_TIMING_RESOURCES/A0_timing_summary.rpt |

## A1 – FIR–LMS (S4)
| Résultat | Rapport | CSV / script | Preuve brute |
|---|---|---|---|
| Modèle A1 | S4.1 | — | 00_MODELS/A1_LMS.slx |
| Référence MATLAB indépendante | S4.2 | 02_MATLAB_VALIDATION/A1_LMS_reference.m | — |
| E_max,y = E_max,e = E_w,max = 0 | S4.4 | 01_CSV/A1_LMS_signals.csv, A1_LMS_weights.csv | 02_MATLAB_VALIDATION/compute_project_metrics.m |
| MSE_start = 3,168e-2, MSE_ss = 3,549e-4, G_e = 19,51 dB | S4.5 | 01_CSV/architecture_summary.csv | 01_CSV/A1_LMS_signals.csv |
| Poids finaux MATLAB = MC | S4.5 | 01_CSV/A1_LMS_weights.csv (ligne 2000) | — |
| 544 LUT / 208 FF / 15 DSP / 0 BRAM | S4.6 | 01_CSV/resource_comparison.csv | 03_TIMING_RESOURCES/A1_utilization.rpt |
| Chemin critique 17,820 ns, Delay4 → W0, 45 niveaux | S4.7 | 01_CSV/timing_comparison.csv | 03_TIMING_RESOURCES/A1_timing_summary.rpt |
| T_M = 2,470 ns, T_A ≈ 0,91 ns, T_loop ≈ 12,9 ns | S4.8 | — | 03_TIMING_RESOURCES/A0_timing_summary.rpt, A1_timing_summary.rpt (temps d'arrivée) |
| Comparaison A0–A1 | S4.9 | 01_CSV/timing_comparison.csv, resource_comparison.csv | 03_TIMING_RESOURCES/ |

## Comparaison cross-flow (S8)
| Résultat | Rapport | CSV / script | Preuve brute |
|---|---|---|---|
| Lab A original (S0, S1, A2 fixed) | S8.2 | 01_CSV/cross_flow_comparison.csv | 04_CROSS_FLOW/LabA_HLS_reference_report.pdf |
| Lab B original (B3) | S8.2 | 01_CSV/cross_flow_comparison.csv | 04_CROSS_FLOW/LabB_VHDL_reference_report.pdf |
| HLS repro S0 : 205,8 MHz, II 30, 6,9 Méch/s | S8.3 | 01_CSV/cross_flow_comparison.csv | 04_CROSS_FLOW/LabA_repro_S0_timing_summary.rpt, _utilization.rpt, _fir_LMS_csynth.rpt |
| HLS repro S1 : 233,5 MHz, II 11, 21,2 Méch/s | S8.3 | 01_CSV/cross_flow_comparison.csv | 04_CROSS_FLOW/LabA_repro_S1_timing_summary.rpt, _utilization.rpt, _fir_LMS_csynth.rpt |
| HLS repro : C-sim bit-exact | S8.2 | 04_CROSS_FLOW/SOURCE_MAP.md | 04_CROSS_FLOW/LabA_repro_S0_csim.log ; LabA_repro_S1_csim.log |
| VHDL repro N8 : 59,9 MHz ; N16 : 51,2 MHz | S8.3 | 01_CSV/cross_flow_comparison.csv | 04_CROSS_FLOW/LabB_repro_N8_*.rpt, LabB_repro_N16_*.rpt |
| Classes de comparabilité A/B/C | S8.4 | 01_CSV/cross_flow_comparison.csv (colonne directly_comparable) | 04_CROSS_FLOW/SOURCE_MAP.md |
| Provenance des résultats Labs A/B | S8.2 | — | 04_CROSS_FLOW/SOURCE_MAP.md |
