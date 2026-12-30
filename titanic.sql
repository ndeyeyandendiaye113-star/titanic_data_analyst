create database titanic_db;
use titanic_db;
select count(*) from titanic;
# Question 1 : combien y a-t-il de survivants, et quel est le taux de survie global en % ?
select avg(survie) * 100 as taux_survie from titanic;

# Question 2 : quel est le taux de survie par classe et par sexe ?
select * from titanic;
select classe, sexe, avg(survie) * 100 as taux_survie from titanic group by classe, sexe;

# Question 4 : quel est le taux de survie par tranche d'âge et catégorie de voyageur, classé du plus haut au plus bas ?
select tranche_age, round(avg(survie) * 100,2) as taux_survie, categorie_voyageur from titanic group by tranche_age, categorie_voyageur order by taux_survie desc;



# Question 3 : quel est le prix moyen et le prix maximum par classe, selon la survie ?
select round(avg(prix_billet),2) as prix_moyen , max(prix_billet)as max_prix , classe, survie from titanic group by classe, survie;

