# GEI1064 – Projet de session A2026 : filtre adaptatif FIR–LMS (A0 → A3)

## Équipe
| Membre | Responsabilité |
|---|---|
| Sokhna Falo LO | Partie 1 : S2, S3, S4, S8 (A0, A1, Labs A/B, comparaison cross-flow) |
| [Personne 2] | S5, S6, S9.7 (A2, A3, synthèses P0/P1/P2) |
| [Personne 3] | S9 (sauf S9.7), S12–S15 |
| Équipe | S1, S7, S10, S11, S16 |

**Dépôt GitHub public :** [À COMPLÉTER – URL complète]

## Versions des outils
| Outil | Version |
|---|---|
| MATLAB | R2021a |
| Vitis Model Composer | 2022.2 |
| Vivado | 2022.2 |
| Vitis HLS | 2022.2 (reproduction Lab A) |

Cible : xc7k160tfbg676-3. Horloge : T_clk,target = 10 ns. Format : Fix16_14 (Round, Saturate). N_s = 2000, μ = 0,25.

## Modèles (00_MODELS/)
| Architecture | Fichier | Sous-système compilé |
|---|---|---|
| A0 – FIR de référence | `A0_FIR.slx` | `A0_FIR_DUT` |
| A1 – FIR–LMS conventionnel | `A1_LMS.slx` | `A1_LMS_DUT` |
| A2 – RLA D1 = 5, D2 = 3 | `A2_RLA_D1_5_D2_3.slx` | [Personne 2] |
| A3 – RLA + retiming | `A3_RLA_Retimed.slx` | [Personne 2] |

Chaque modèle charge les données dans son *InitFcn* : `load('C:\GEI1064_Project\matlab\donnees_projet.mat')`. Adaptez ce chemin absolu à votre machine avant de simuler.

## Organisation du ZIP
```
GEI1064_EquipeXX_Preuve/
|-- README.md, EVIDENCE_INDEX.md, EVALUATION_TRACEABILITY.csv, LICENSE, PROVENANCE.md
|-- 00_MODELS/              modèles A0–A3 (.slx)
|-- 01_CSV/                 signaux, poids, timing, ressources, cross-flow, architecture_summary
|-- 02_MATLAB_VALIDATION/   scripts de référence et de calcul des métriques
|-- 03_TIMING_RESOURCES/    rapports Vivado bruts (Ai_timing_summary.rpt, Ai_utilization.rpt)
|-- 04_CROSS_FLOW/          rapports Labs A/B (originaux et reproductions) + SOURCE_MAP.md
|-- 05_TEAM_BCAPG/  06_PROFESSIONAL_BCAPG/  07_ECONOMICS_RESEARCH/
```

## Recalculer les métriques (A0, A1)
À lancer dans MATLAB, depuis le dossier `02_MATLAB_VALIDATION/` :
1. `generate_project_data` : crée `donnees_projet.mat`, `x.txt` et `d.txt` (graine 2026).
2. `A0_FIR_reference` puis `A1_LMS_reference` : créent `A0_ref.mat` et `A1_ref.mat`.
3. Simuler `A0_FIR.slx` et `A1_LMS.slx` (2030 pas). Enregistrer `out.y_mc` dans `A0_mc.mat`, et `y_mc`, `e_mc`, `w_mc` dans `A1_mc.mat`.
4. `compute_project_metrics` : mesure la latence L, calcule les métriques (Sections 2.3 et 4.6), puis écrit les CSV et les figures.

Reproductions cross-flow (S8) :
- Lab B : `source labB_repro.tcl` dans la console Tcl de Vivado.
- Lab A : `export_hls_vectors.m`, puis `vitis_hls -f run_hls_repro.tcl`, puis `source labA_vivado_synth.tcl` dans Vivado.

## Limitations connues
- **Jeu de données :** le jeu officiel n'a pas été trouvé. Un jeu d'égalisation reproductible a été généré (canal du Lab A, symboles ±0,5, σ = 0,01, graine 2026). [À confirmer avec l'enseignant.]
- **Registres de frontière :** des registres d'entrée et de sortie ont été ajoutés dans chaque DUT pour que Vivado contraigne les chemins internes. Ils ajoutent 2 cycles de latence et ne coupent aucun opérateur.
- **WNS :** la valeur retenue est celle du rapport Vivado brut. Le Hub affiche un écart de 0,12 ns, dû à l'incertitude et au décalage d'horloge.
- **Niveau de synthèse :** tous les résultats sont post-synthèse, et non post-implémentation.
- **A1 ne tient pas 10 ns** (WNS = −7,960 ns). Son débit suppose donc une horloge à F_max = 55,7 MHz.
- **Lab B (N = 16) :** cette variante n'a pas été revalidée fonctionnellement. Le RTL B3 n'a pas été rejoué sur le jeu du projet.
