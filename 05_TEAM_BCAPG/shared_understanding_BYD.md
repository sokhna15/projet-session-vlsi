# Fiche de compréhension partagée — BLANDINE YOUBI Djomo (Personne 3)
GEI1064 – Projet de session A2026 – Équipe 03 – Section 11.8

**1. Principale limitation de A1.**
La boucle d'adaptation w → y → e → Δw → w doit être parcourue en un seul cycle : le nouveau poids dépend de
l'erreur de l'échantillon courant, qui dépend elle-même des poids. On ne peut donc pas y ajouter de registres sans
changer l'algorithme. Le Lab B3 l'illustre : sur un LMS conventionnel, chemin critique de 21,4 ns à travers
3 DSP en série et WNS = −11,4 ns.

**2. Modification A1 → A2 (relaxed look-ahead, D1 = 5, D2 = 3).**
On accepte que la mise à jour utilise des erreurs et des entrées retardées de D1 = 5 échantillons, et que chaque
poids soit mis à jour à partir de sa valeur d'il y a D2 = 3 échantillons. Ces retards créent des registres
dans la boucle, ce qui permet de la pipeliner. Le prix est une convergence légèrement modifiée (relaxation :
on ne conserve pas exactement la relation entrée-sortie du LMS).

**3. Modification A2 → A3 (cut-set retiming).**
On ne change plus l'algorithme : on déplace les registres créés par le RLA à travers un cut-set pour équilibrer
les chemins combinatoires. La fonction reste celle de A2 à une latence L près ; seul le chemin critique change.

**4. Résultat quantitatif qui soutient le plus la recommandation.**
[À compléter dimanche avec le gain G_CP_TOTAL A1 → A3 mesuré par RAISSA.] Côté précision : à 14 bits avec
allocation hétérogène, SNR_q = 51,87 dB, identique à un format uniforme de 16 bits, sans overflow et avec
G_e = 15,93 dB contre 16,01 dB en haute précision.

**5. Contribution de ma proposition indépendante (C3) à la décision finale.**
C3 a montré que tous les nœuds n'ont pas besoin du même nombre de bits entiers (0 à 2). Elle fixe les formats
P0/P1/P2 synthétisés par RAISSA et justifie de choisir P_FINAL sur une allocation hétérogène, avec arrondi
et saturation. La vérification de DEF-001 (jeu des Labs B sans convergence) a aussi modifié une décision
d'équipe : le signal désiré du jeu commun a été redéfini.
