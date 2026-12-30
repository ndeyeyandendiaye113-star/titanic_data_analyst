# Titanic : qui avait le plus de chances de survivre ?

## Question
Le sexe, la classe, l'âge, la famille et le prix du billet ont-ils influencé la survie ?

## Données
Jeu de données de 891 passagers (version brute et version nettoyée).

## Méthode
- **Python (Pandas, Colab)** : exploration et nettoyage
- **SQL** : analyse des taux de survie et des prix
- **Power BI** : tableau de bord

Choix de nettoyage :
- Âge manquant (177) : remplacé par la médiane (28 ans) et signalé par la colonne `Age_estime`
- Port manquant (2) : remplacé par le port le plus fréquent
- Cabine (77 % de valeurs vides) : colonne supprimée

## Résultats
- Taux de survie global : 38 % (342 sur 891)
- Sexe : 74 % des femmes, 19 % des hommes
- Classe : 63 % en 1re, 47 % en 2e, 24 % en 3e
- Âge : 57 % des enfants, 27 % des seniors
- Famille : 58 % en petite famille, 30 % seul, 16 % en grande famille
- Prix : en 1re classe, les survivants avaient payé plus en moyenne (95,6 contre 64,7)

## Limites
- Échantillon des plus de 2 200 personnes à bord
- 20 % des âges sont estimés
- Certains billets sont partagés : le prix n'est pas toujours individuel
- Ces liens ne prouvent pas une cause

## Tableau de bord
![Dashboard](03_PowerBI/capture.png)
