# Somme des entiers de 1 à X en AlgoBox

## Contexte
Projet réalisé pour le TP du module **Culture Numérique 3** (EPF, 2A) : utiliser Git et GitHub
pour sauvegarder, organiser et suivre l'évolution d'un projet informatique.
Le support est un algorithme AlgoBox qui calcule la somme 1 + 2 + ... + X avec une fonction récursive.

## Objectifs
- Calculer la somme des X premiers entiers avec la fonction récursive `Som(n)`.
- Fiabiliser le programme (appel correct de la fonction, contrôle de la saisie).
- Suivre chaque étape avec un commit clair, puis publier une version figée (tag `v1.0` et release).

## Fonctionnalités réalisées
- Fonction récursive `Som(n)` : renvoie `n + Som(n-1)`, avec `Som(1) = 1` comme cas d'arrêt.
- Saisie de X par l'utilisateur et affichage de la somme.
- Contrôle de saisie : message d'erreur si X < 1 (évite une récursion infinie).
- Vérification du résultat avec la formule X(X+1)/2.

## Technologies utilisées
- AlgoBox (écriture et exécution de l'algorithme)
- Git (gestion des versions) et GitHub (dépôt distant, tag et release)

## Structure du dépôt
- `src/ex8.alg` : le programme AlgoBox.
- `README.md` : ce fichier.

## Ouvrir et exécuter
1. Installer AlgoBox : http://www.xm1math.net/algobox/
2. Lancer AlgoBox, puis Fichier > Ouvrir et choisir `src/ex8.alg`
   (AlgoBox enregistre ses fichiers au format `.alg`).
3. Cliquer sur « Lancer l'algorithme » et saisir une valeur de X.

## Exemples
- X = 5 : La somme est : 15, puis vérification avec la formule : 15
- X = 10 : La somme est : 55, puis vérification avec la formule : 55
- X = 0 : Erreur : X doit etre superieur ou egal a 1
