# SOURCE_MAP – provenance des résultats Labs A/B (Section 8)

Propriétaire de tous les résultats historiques : Sokhna Falo LO (rapports individuels GEI1064, A2026).
Chaque ligne renvoie à `01_CSV/cross_flow_comparison.csv`.

| implementation_id (ligne de 01_CSV/cross_flow_comparison.csv) | Laboratoire | Rapport source (page) | Statut | Conditions qui diffèrent du projet |
|---|---|---|---|---|
| HLS_LabA3_S0 | A3, solution S0 | LabA_HLS_reference_report.pdf, p. 13 | original | cible -1 (ffv676), int 32 bits, μ tronqué à 0, aucune validation numérique |
| HLS_LabA3_S1 | A3, solution S1 | LabA_HLS_reference_report.pdf, p. 13 et 19 | original | idem S0 ; meilleur débit conforme à 10 ns (39,5 ns/éch.) |
| HLS_LabA2_fixed | A2, ap_fixed<15,2> | LabA_HLS_reference_report.pdf, p. 10 | original | cible -1, format 15 bits, entraînement 300 éch. puis coefficients figés ; validé (erreur max 4,92e-03) |
| VHDL_LabB3 | B3, FIR–LMS RTL | LabB_VHDL_reference_report.pdf, p. 6–7 | original | cible -1, Q1.7/Q1.15, μ = 0,125, post-implémentation ; validé 200/200 |
| HLS_LabA3_repro_S0 / S1 | reproduction de A3 S0 / S1 en Fix16_14 | 04_CROSS_FLOW/LabA_repro_S0_* et LabA_repro_S1_* (timing, utilization, fir_LMS_csynth.rpt) | reproduced | aucune : même cible, horloge, format, μ, jeu de données et niveau post-synthèse ; C-sim bit-exact → classe A |
| VHDL_LabB3_repro_N8 / N16 | reproduction de B3 (N = 8 tel quel ; N = 16 à largeur égale) | 04_CROSS_FLOW/LabB_repro_N8_* et LabB_repro_N16_* | reproduced | format Q1.7 (N8) ou Q1.15 (N16), μ = 0,125, non rejoué sur le jeu du projet → classe B |

## Choix de la contrainte d'horloge commune : T_clk,target = 10 ns
- Lab A : toutes les solutions HLS conformes tiennent 10 ns (S1 : 6,580 + 2,70 ns d'incertitude = 9,28 ns).
- Lab B : le LMS non pipeliné exige au moins 21,389 ns (WNS = −11,364 ns à 10 ns), à cause de la boucle w → y → e → μe → w.
- On garde donc 10 ns pour A0–A3 et les reproductions : c'est la contrainte déjà utilisée dans les deux labs, et elle met en évidence la limite de la boucle LMS que A2 (RLA) et A3 (retiming) doivent réduire.
- F_max est estimé par la même méthode pour toutes les solutions : F_max = 1000 / (T_clk,target − WNS) en MHz.

## Points de comparabilité à signaler
- Cible historique xc7k160t-**ffv676-1** ; cible du projet xc7k160t**fbg676-3** (vitesse -3 plus rapide). Toute comparaison avec les valeurs originales est au mieux de classe B.
- Les valeurs HLS sont des estimations de synthèse C, la valeur VHDL est post-implémentation : niveaux de synthèse différents.
- Les solutions S0–S3 en int ne sont pas validées numériquement : elles ne peuvent pas servir de « meilleure solution validée ».

## Reproduction HLS du Lab A3 en Fix16_14 (11 déc. 2026)
- Code : `hls_repro/LMS.cpp` (copie du Lab A3, accumulateur `ap_fixed<40,8>`), `LMS.h` (`ap_fixed<16,2,AP_RND_INF,AP_SAT>`), `tb_repro.cpp`, `run_hls_repro.tcl`, `labA_vivado_synth.tcl`.
- C-simulation : S0 et S1 **PASS bit-exact** (2000 échantillons, Emax = 0 vs `y_ref_A1`, même jeu que MATLAB/MC).
- Synthèse Vivado non-projet (`synth_design -mode out_of_context`, horloge ap_clk 10 ns, xc7k160tfbg676-3) :
  - S0 : WNS 5.142 ns → F_max 205.8 MHz ; 365 LUT (dont 56 LUTRAM), 214 FF, 5 DSP, 0 BRAM ; chemin critique DSP mul_32s_16s_48 → r_reg (3 niveaux).
  - S1 : WNS 5.718 ns → F_max 233.5 MHz ; 708 LUT, 390 FF, 16 DSP, 0 BRAM ; chemin critique trunc_ln813 → overflow_reg (13 niveaux, saturation).
- Comparabilité : **classe A** (même algorithme, format, cible, horloge et niveau post-synthèse ; validé bit-exact). Mais HLS est séquencé (II > 1) alors que MC traite 1 échantillon/cycle : comparer le **débit = F_max / II**, pas F_max seul.
- S0 csynth : latence 29 cycles / II 30 en adaptation (17 / 18 sans adaptation) → débit 205.8 / 30 ≈ **6.9 Méch/s**, soit environ 8 fois moins que MC A1 (55.7 Méch/s, II = 1).
- S1 csynth : latence 10 cycles / II 11 en adaptation (6 / 7 sans adaptation) → débit 233.5 / 11 ≈ **21.2 Méch/s**, soit environ 2.6 fois moins que MC A1. Ressources : 16 DSP (5 multiplieurs FIR 16×16 + 11 dans le module LMS déroulé).
