# moodtape-database

# 1. Les commandes utilisées

- docker run --name moodtape-db -e MYSQL_ROOT_PASSWORD=fayza123 -p 3307:3306 -d mysql:8.0 : crée un conteneur docker nommé moodtape-db à partir de l'image MySQL 8.0 
- docker ps : affiche les conteneurs docker actuellement en cours d'exécution permet de vérifier que notre conteneur fonctionne
- docker exec  -it  moodtape-db mysql -u root -p : ouvre le conteneur avec l'utilisateur root il faut saisir le mot de passe configuré lors de la création du conteneur
- SHOW DATABASES : affiche toutes les bases de données présentes
- CREATE DATABASE moodtape; : crée une base de données nommée moodtape
- USE moodtape : sélectionne la base de données moodtape 
- exit; : quitte le client MySQL et retourne au terminal.
- SELECT * FROM playlist; : affiche toutes les données de la table playlist

# 2. Documentation et ressources

- [CRUD et filtrage SQL](https://medium.com/@nile.bits/crud-in-sql-unleashing-the-power-of-seamless-data-manipulation-8ef5eca0b74c)
- [Requêtes SQL et fonctions d'agrégation](https://medium.com/dev-genius/aggregate-queries-in-sql-sum-count-avg-min-max-group-by-having-1201b19c5d86)