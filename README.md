🎬 MYciné

Une application Rails permettant de gérer une base de données de **films**.  
Projet d’entraînement pour manipuler Rails, ActiveRecord et Faker.

📂 Modèle
Movie

name (string) : Nom du film

year (integer) : Année de sortie

genre (string) : Genre (horreur, action, comédie, drame, etc.)

synopsis (text) : Résumé du film

director (string) : Nom du réalisateur

mycine_rating (float) : Note spectateur (style Allociné, 0 à 5 avec décimale)

my_rating (integer) : Ma note personnelle

already_seen (boolean) : Indique si j’ai déjà vu le film

🌱 Seed

Le fichier db/seeds.rb génère automatiquement 100 films avec Faker :

Nom du film plausible

Année entre 1900 et 2020

Genre parmi ["action", "horreur", "comédie", "drame"]

Synopsis de 10 mots minimum

Réalisateur avec un nom plausible

Note spectateur aléatoire (0 à 5, avec une décimale)

already_seen = false

my_rating = nil

 Réponses aux questions de l’exercice
 
a) Un premier film à la main

Beowulf saisi avec ses attributs (year: 2007, director: Robert Zemeckis, etc.)

✅ Enregistré avec film1.save

b) Deux films en une seule ligne

Inception (2010, Christopher Nolan, Science-Fiction, note : 4.8)

The Exorcist (1973, William Friedkin, genre modifié ensuite en "Comédie")

c) Freestyle

Création d’un film personnel avec tous les attributs remplis

Modification de Beowulf → mycine_rating = 4.7

Modification de The Exorcist → genre = "Comédie"

Affichage des films déjà vus → Movie.where(already_seen: true)

Suppression du premier film déjà vu → Movie.where(already_seen: true).first.destroy

d) Le seed

✅ 100 films créés automatiquement avec Faker

Certains ont ensuite été retrouvés avec Movie.find ou Movie.find_by pour :

Modifier already_seen à true

Donner une note my_rating

✅ Objectif pédagogique

Créer un modèle et interagir avec lui en console

Manipuler la BDD avec ActiveRecord

Utiliser Faker pour générer des données réalistes

S’exercer aux commandes Rails (create, find, update, where, destroy, etc.)
