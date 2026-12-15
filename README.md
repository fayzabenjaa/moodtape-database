# moodtape-database
# 1. Les commandes utilisées
- docker run --name moodtape-db -e MYSQL_ROOT_PASSWORD=fayza123 -p 3307:3306 -d mysql:8.0 : crée un conteneur docker nommé moodtape-db à partir de l'image MySQL 8.0 
- docker ps : affiche les conteneurs docker actuellement en cours d'exécution permet de vérifier que notre conteneur fonctionne
- docker exec  -it  moodtape-db mysql -u root -p : ouvre le conteneur avec l'utilisateur root il faut saisir le mot de passe configuré lors de la création du conteneur
- SHOW DATABASES : affiche toutes les bases de données présentes
- CREATE DATABASE moodtape; : crée une base de données nommée moodtape
- USE moodtape : sélectionne la base de données moodtape 
- exit; : quitte le client MySQL et retourne au terminal.
- SELECT * FROM playlist; :
