# PROVENANCE.md — GEI1064 Projet de session A2026, Équipe 03

Ce fichier identifie l'origine de chaque élément du projet (énoncé §14.3). Trois catégories :

- **ENSEIGNANT** : fourni par l'enseignant (énoncé, matériel des laboratoires A/B, UQTR GEI1064).
- **ÉQUIPE** : développé par l'équipe (FALO, RAISSA, BLANDINE YOUBI Djomo).
- **EXTERNE** : provient d'une source extérieure au cours (publication, documentation d'outil, outil d'aide).

Le détail résultat par résultat (quel fichier produit quel chiffre du rapport) est dans
`06_PROFESSIONAL_BCAPG/results_provenance.csv`.

---

## 1. Spécifications et données

| Élément | Catégorie | Origine / auteur | Remarque |
|---|---|---|---|
| Énoncé du projet (paramètres N = 5, Ns = 2000, μ = 0.25, D1 = 5, D2 = 3, Fix16,14, xc7k160tfbg676-3) | ENSEIGNANT | M. Messaoud Ahmed Ouameur, GEI1064 A2026 | Contrat commun non modifié |
| Chaîne de génération des données (graine `randn('state',1)`, `x = 0.5*randn`) | ENSEIGNANT | `fir_lms.m` et `FIR.m` des Labs B1–B3 (F. Nougarou, D. Massicotte, S. Sirois) | Réutilisée comme base, conformément au §2.2 |
| `generate_project_data.m` (adaptation à Ns = 2000, Fix16,14, μ = 0.25, d = FIR(w_A0)·x + bruit) | ÉQUIPE | BLANDINE YOUBI Djomo | Modification de d justifiée dans l'en-tête du script ; décision d'équipe |
| `project_data.mat`, `project_dataset.csv`, `A0_coefficients.csv` | ÉQUIPE (dérivé) | Générés par `generate_project_data.m` sous MATLAB | Jeu commun partagé aux 3 membres ; non remis dans le ZIP (§18.2.3) |
| Coefficients A0 `w_A0 = [0.5, −0.25, 0.125, 0.0625, −0.03125]` | ÉQUIPE | Choix d'équipe | Aucun jeu officiel fourni par l'enseignant ; choix documenté |

## 2. Modèles et scripts

| Élément | Catégorie | Responsable | Remarque |
|---|---|---|---|
| `00_MODELS/A0_FIR.slx`, `A1_LMS.slx` | ÉQUIPE | FALO (Personne 1) | |
| `00_MODELS/A2_RLA_D1_5_D2_3.slx`, `A3_RLA_Retimed.slx` | ÉQUIPE | RAISSA (Personne 2) | Dérivation à partir de Parhi ch. 10 et Shanbhag–Parhi 1993 |
| `A0_FIR_reference.m`, `A1_LMS_reference.m`, `compute_project_metrics.m` | ÉQUIPE | FALO (Personne 1) | Inspirés des scripts MATLAB des Labs A/B (§2.2) |
| `A2_RLA_reference.m` | ÉQUIPE | RAISSA (Personne 2) | |
| `chapter11_analysis.m` (statistiques, covariance, bits entiers, P0/P1/P2, TRUNC/ROUND, overflow) | ÉQUIPE | BLANDINE YOUBI Djomo (Personne 3) | Méthode tirée de Parhi ch. 11 / Cours 9 ; quantificateur `qfix` écrit par l'équipe (aucune boîte à outils) |
| `Quantize_func.m`, `QuantizedNum2StdLogicVector_func.m`, `StdLogicVector2QuantizedNum_func.m` | ENSEIGNANT | Labs B | Consultés comme référence ; non modifiés |
| Blocs Vitis Model Composer (Gateway In/Out, Mult, AddSub, Delay, …) | EXTERNE | AMD/Xilinx, Vitis Model Composer 2022.2 | Bibliothèque de l'outil |

## 3. Résultats

| Élément | Catégorie | Source brute |
|---|---|---|
| CSV `01_CSV/A0_*` à `A3_*` | ÉQUIPE (dérivé) | Simulations MATLAB / Model Composer de l'équipe |
| CSV `01_CSV/chapter11_*` | ÉQUIPE (dérivé) | `chapter11_analysis.m` exécuté sous MATLAB sur `project_data.mat` |
| Rapports `03_TIMING_RESOURCES/*.rpt` | ÉQUIPE (dérivé) | Vivado 2022.2, rapports bruts non modifiés (seulement renommés, §18.2.4) |
| `04_CROSS_FLOW/LabA_HLS_reference_report.pdf`, `LabB_VHDL_reference_report.pdf` | ÉQUIPE | Travaux de laboratoire des membres de l'équipe ; statut original/reproduit dans `SOURCE_MAP.md` |

## 4. Références techniques externes

1. K. K. Parhi, *VLSI Digital Signal Processing Systems: Design and Implementation*, Wiley, 1999 — ch. 4 (retiming), ch. 10 (relaxed look-ahead), ch. 11 (scaling et bruit d'arrondi).
2. N. R. Shanbhag et K. K. Parhi, « Relaxed look-ahead pipelined LMS adaptive filters and their application to ADPCM coder », *IEEE Trans. Circuits Syst. II*, vol. 40, n° 12, p. 753–766, 1993.
3. AMD/Xilinx, *Vitis Model Composer 2022.2 — Documentation and Tutorials*.
4. Notes de cours GEI1064, Cours 8 (filtres récursifs et adaptatifs pipelinés) et Cours 9 (scaling et bruit d'arrondi).

## 5. Outils utilisés

| Outil | Version | Usage |
|---|---|---|
| MATLAB / Simulink | R2021a ou R2021b (à confirmer par chaque membre) | Références, métriques, Chapitre 11 |
| Vitis Model Composer | 2022.2 | Modèles A0–A3 |
| Vivado | 2022.2 | Synthèse, timing, ressources |
| Git / GitHub | — | Contrôle de versions, dépôt public |
| Assistant d'IA générative (Claude, Anthropic) | — | Aide à la rédaction et à la structure de scripts ; voir `06_PROFESSIONAL_BCAPG/EXTERNAL_TOOL_USE.md`. Toute sortie a été relue, exécutée et vérifiée par l'équipe, qui en garde la responsabilité (§14.6). |

## 6. Données brutes et données dérivées

- **Brutes** : rapports Vivado `.rpt`, sorties de simulation Model Composer exportées, `project_data.mat`.
- **Dérivées** : tous les CSV de `01_CSV/`, les tableaux et les figures du rapport.
- Aucune valeur n'a été modifiée à la main. Aucun échantillon n'a été supprimé des 2000 échantillons officiels.
