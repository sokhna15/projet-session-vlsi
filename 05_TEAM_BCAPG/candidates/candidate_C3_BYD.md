# Candidat C3 — Allocation hétérogène des formats virgule fixe (BLANDINE YOUBI Djomo)

| Champ | Contenu |
|---|---|
| Identifiant | C3 |
| Auteure | BLANDINE YOUBI Djomo (Personne 3) |
| Date de proposition indépendante | 2026-12-11 (avant harmonisation avec C1 et C2) |
| Statut | RETENU pour la représentation numérique de A3_FINAL (à confirmer avec la synthèse P0/P1/P2) |

## Idée de conception
Au lieu d'un format uniforme Fix16,14 sur tout le datapath (point de départ imposé, §1.10), attribuer à
chaque groupe de nœuds de A3 un nombre de bits entiers déduit de sa dynamique mesurée :
A_design = max(max|z_i|, δ·σ_i) avec δ = 4, puis I = ⌊log2(A_design)⌋ + 2 (signe inclus).
Les accumulateurs (somme FIR, somme des gradients) reçoivent 2 bits de garde.

## Schéma (groupes et formats pour P1 = 14 bits)
```
x(n) Fix14_12 ──► [×w_k] p_k Fix14_13 ──► [Σ] acc Fix16_12 ──► y Fix14_12
                                                             │
d(n) Fix14_12 ───────────────────────────────────────► [−] e Fix14_13 ─► [×μ=0.25] μe Fix14_14
                                                                              │
        w_k Fix14_13 ◄── [+] ◄── Δw Fix16_14 (Σ de LA gradients retardés D1) ◄── g_k = μe·x Fix14_14
```

## Hypothèses
- Le jeu commun (generate_project_data.m) est représentatif des signaux d'utilisation.
- δ = 4 donne une marge suffisante (au-delà de 4σ, une distribution gaussienne ne dépasse qu'environ 0,006 % des échantillons).
- La structure A3 est figée : seule la représentation change (§9.1).

## Bénéfice attendu
- Même précision qu'un format uniforme plus large : à 14 bits hétérogènes, SNR_q = 51,87 dB, identique au
  Fix16,14 uniforme (01_CSV/chapter11_precision.csv).
- Réduction possible des LUT/FF de l'arithmétique (à mesurer : S9.7).

## Coût / risque attendu
- Formats différents par bloc : plus de paramètres à gérer dans Model Composer (risque d'erreur de saisie).
- e, μe et les gradients ont 0 ou 1 bit entier : overflow possible sur des données plus fortes (L-02) → Saturate imposé.
- Gain DSP probablement nul : le DSP48E1 multiplie du 25×18 (UG479) ; passer de 16 à 12 bits ne réduit pas le nombre de DSP.

## Sources ayant influencé la proposition
- Parhi (1999), ch. 11 ; Cours 9 (mise à l'échelle selon la puissance des nœuds).
- Constantinides, Cheung et Luk (2001), « The multiple wordlength paradigm ».
- AMD/Xilinx UG479, 7 Series DSP48E1 Slice User Guide.

## Preuves
02_MATLAB_VALIDATION/chapter11_analysis.m ; 01_CSV/chapter11_wordlength_decision.csv ;
01_CSV/chapter11_signal_formats.csv ; 01_CSV/chapter11_precision.csv.
