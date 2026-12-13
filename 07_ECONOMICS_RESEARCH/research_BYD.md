# Fiche de recherche autonome — BLANDINE YOUBI Djomo (Personne 3)
GEI1064 – Projet de session A2026 – Équipe 03 – Section 16 (BCAPG 12.2)

> ⚠️ Fiche à relire après lecture personnelle des trois sources. Les passages marqués **[à vérifier en lisant]**
> doivent être confirmés ou corrigés à partir du texte original. Convertir ensuite en `research_BYD.pdf`.

## 1. Question de recherche
Pour l'architecture A3 (FIR-LMS relaxed look-ahead retimé) implantée sur un Kintex-7 xc7k160t,
**faut-il une largeur de mot uniforme ou une allocation hétérogène des formats, avec arrondi (ROUND) ou
troncature (TRUNC), et quel gain matériel peut-on réellement attendre d'une réduction de 16 à 12 bits ?**

Décision du projet concernée : choix de P_FINAL et de la politique d'allocation (Section 9.10) ; candidat C3.

## 2. Stratégie de recherche
| Étape | Base / site | Mots-clés | Raffinement |
|---|---|---|---|
| 1 | IEEE Xplore, Google Scholar | « LMS roundoff error analysis fixed point » | Garder les analyses du LMS en virgule fixe (pas flottante) |
| 2 | IEEE Xplore, Imperial College Spiral | « multiple wordlength FPGA DSP » | Garder les travaux sur FPGA avec mesures d'aire et de fréquence |
| 3 | docs.amd.com | « DSP48E1 slice user guide UG479 » | Source primaire du fabricant de la cible du projet |

Critères de sélection : source primaire ou évaluée par les pairs, lien direct avec le LMS ou les FPGA 7-series,
résultats vérifiables.

## 3. Sources retenues
- **BYD-S1** — Caraiscos, C., & Liu, B. (1984). A roundoff error analysis of the LMS adaptive algorithm.
  *IEEE Transactions on Acoustics, Speech, and Signal Processing, 32*(1), 34–41. https://doi.org/10.1109/TASSP.1984.1164286
- **BYD-S2** — Constantinides, G. A., Cheung, P. Y. K., & Luk, W. (2001). The multiple wordlength paradigm.
  *Proceedings of the 9th IEEE Symposium on Field-Programmable Custom Computing Machines (FCCM'01)*, 51–60.
- **BYD-S3** — AMD/Xilinx. (2018). *7 Series DSP48E1 slice user guide* (UG479, v1.10).

## 4. Qualité des sources
| Source | Autorité | Nature | Pertinence | Actualité | Limites |
|---|---|---|---|---|---|
| S1 | IEEE Trans. ASSP, revue évaluée | Primaire, scientifique | Analyse du bruit d'arrondi du LMS en régime permanent | 1984, mais résultat fondamental encore cité | LMS conventionnel ; pas de RLA ni de FPGA |
| S2 | IEEE FCCM, conférence évaluée | Primaire, scientifique | Allocation de largeurs multiples sur FPGA, avec mesures | 2001 | FPGA de l'époque (multiplieurs surtout en logique) ; bancs d'essai DSP non adaptatifs |
| S3 | Fabricant de la cible | Primaire, technique | Décrit le bloc DSP qui réalise nos multiplications | v1.10 (2018), famille 7-series toujours actuelle | Ne parle ni de précision ni d'algorithme |

## 5. Extraction
- **S1** : l'erreur de sortie en régime permanent d'un LMS en arithmétique finie est analysée ; la quantification
  de la mise à jour des poids peut dominer et augmenter quand μ diminue ; le risque d'arrêt de l'adaptation
  apparaît lorsque la correction μ·e·x devient plus petite que le pas de quantification des poids **[à vérifier en lisant]**.
  *Utilisation* : justifie de donner beaucoup de bits fractionnaires aux gradients g_k et à Δw (0 bit entier,
  12 à 16 bits fractionnaires dans nos formats).
- **S2** : faire varier la largeur et la mise à l'échelle de chaque signal d'un schéma DSP, guidé par une estimation
  des erreurs de troncature/arrondi, a donné jusqu'à 45 % de réduction d'aire et 39 % de hausse de fréquence par
  rapport à une largeur uniforme sur leurs bancs d'essai.
  *Utilisation* : appuie l'allocation hétérogène du candidat C3.
- **S3** : le multiplieur du DSP48E1 accepte des opérandes de 25 × 18 bits et accumule sur 48 bits **[à vérifier en lisant, ch. 1–2]**.
  *Utilisation* : tant que nos opérandes restent ≤ 18 bits, réduire de 16 à 12 bits ne change pas le nombre de DSP.

## 6. Comparaison des sources
- **Accord S1–S2** : la précision doit être distribuée selon le rôle de chaque nœud, pas uniformément.
- **Divergence apparente S2–S3** : S2 annonce de fortes réductions d'aire, alors que S3 implique qu'un multiplieur de
  12 ou 16 bits consomme le même DSP48E1. Explication : les gains de S2 portent surtout sur une arithmétique en
  logique (LUT), alors que sur Kintex-7 nos multiplications sont absorbées par des blocs DSP de taille fixe.
  La contradiction n'est pas tranchée arbitrairement : elle se traduit en **prédiction mesurable** — gain P0→P2 sur
  LUT/FF des additionneurs et registres, mais **pas sur les DSP** — à vérifier avec la synthèse de RAISSA (S9.7).

## 7. Impact sur la décision
| Décision | Effet | Preuve |
|---|---|---|
| Allocation hétérogène (C3) | **CONFIRMED** | S2 + 01_CSV/chapter11_precision.csv : 14 bits hétérogènes = 51,87 dB, identique au Fix16,14 uniforme |
| ROUND plutôt que TRUNC | **CONFIRMED** | S1 + mesure : +3,6 dB de SNR_q à 14 bits |
| Gain matériel attendu de P2 | **REFINED** | S3 : gain attendu sur LUT/FF seulement, pas sur DSP ; P_FINAL ne sera pas choisi sur la seule hypothèse d'économie de DSP |

## 8. Limite de la recherche
Aucune des trois sources ne traite le LMS **relaxed look-ahead** en virgule fixe : l'effet des retards D1/D2 sur le
bruit d'arrondi n'est couvert que par nos simulations (une seule valeur de μ, un seul jeu de données – L-01, L-03).
