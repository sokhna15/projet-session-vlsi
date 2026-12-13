# EXTERNAL_TOOL_USE.md — GEI1064 Projet de session A2026, Équipe 03

Déclaration d'utilisation d'outils externes (énoncé §14.6). Toute production automatique reste
sous la responsabilité de l'équipe, qui l'a relue, exécutée et vérifiée.

## Outil d'IA générative

| Élément | Détail |
|---|---|
| Outil | Claude (Anthropic), assistant conversationnel |
| Utilisé par | BLANDINE YOUBI Djomo (Personne 3) |
| Période | 11 au 15 décembre 2026 |

### Usages

| Livrable | Aide reçue | Vérification faite par l'équipe |
|---|---|---|
| `generate_project_data.m` | Proposition du script à partir des scripts des Labs B fournis par l'étudiante | Exécuté sous MATLAB ; contrôles (min/max, saturations, borne LMS) relus ; jeu partagé à l'équipe |
| `chapter11_analysis.m` | Structure du script, fonction de quantification `qfix`, calcul des métriques | Exécuté sous MATLAB sur `project_data.mat` ; CSV relus ; formats comparés au tableau attendu ; défaut DEF-002 détecté et corrigé |
| `LICENSE`, `PROVENANCE.md` | Choix argumenté de la licence MIT et gabarit de provenance | Contenu, noms et répartition des responsabilités vérifiés par l'équipe |
| `engineering_limitations.csv`, `DEFECT_REGISTER.csv` | Formulation des limitations et des défauts | Défauts réellement rencontrés pendant le projet ; statuts validés |
| `NRE_Workbook.xlsx` et CSV économiques | Structure du classeur et formules | Heures, rôles et responsables relus et approuvés ; formules recalculées |
| Rédaction | Aide à la formulation de sections du rapport | Relecture complète ; chiffres vérifiés contre les CSV et rapports bruts |

### Ce que l'outil n'a pas fait

- Aucun résultat numérique n'a été inventé ou modifié : tous les chiffres proviennent des scripts exécutés
  par l'équipe sous MATLAB ou des rapports Vivado de l'équipe.
- Les modèles Model Composer, les synthèses Vivado et les tests sur carte ont été réalisés par l'équipe.
- Les fiches de recherche autonome (Section 16) reposent sur des sources lues par chaque membre.

## Autres outils

MATLAB R2021a/b, Vitis Model Composer 2022.2, Vivado 2022.2, Excel, Git/GitHub (voir `PROVENANCE.md`, section 5).

## Conformité

L'utilisation respecte les règles du plan de cours GEI1064 et de l'UQTR concernant les outils d'IA
générative (à confirmer par l'équipe avant la remise).
