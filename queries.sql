
----Niveau 1 — Lire

-- all songs
SELECT * 
FROM morceaux;

--titre of all songs
SELECT titre 
FROM morceaux;

--playlist with mood
SELECT nom, mood 
FROM playlist;

--genre without double
SELECT DISTINCT genre 
FROM morceaux;

----Niveau 2 — Filtrer

-- songs with genr rap
SELECT *
FROM morceaux 
WHERE genre = 'rap';

--songs of an artiste
SELECT * 
FROM morceaux
WHERE artiste = 'system of a down';

--songs longer then 4 min
SELECT *
FROM morceaux
WHERE duree_secondes > 240;

--songs btween 2020 and 2024
SELECT *
FROM morceaux
WHERE annee_sortie
BETWEEN 2020 AND 2024;

-- search song that contains 'rain'
SELECT *
FROM morceaux
WHERE titre 
LIKE '%rain%';

--select songs with many genre
SELECT *
FROM morceaux
WHERE genre IN('rap', 'indie pop', 'alternative rock');

--playlist private with mood dance
SELECT * 
FROM playlist 
WHERE visibilite = 'prive'
AND mood = 'dance';


----Niveau 3 — Trier et limiter

--latest song

SELECT *
FROM morceaux
ORDER BY id DESC
LIMIT 1;

--oldest song
SELECT *
FROM morceaux
ORDER BY id ASC
LIMIT 1;

--5 songs most listened
SELECT *
FROM morceaux
ORDER BY nombre_ecoutes DESC
LIMIT 5;

--3 most short song
SELECT *
FROM morceaux
ORDER BY duree_secondes ASC
LIMIT 3;

--sorted by genre and titre
SELECT * 
FROM morceaux
ORDER BY genre ASC;

SELECT *
FROM morceaux
ORDER BY genre ASC;

--10 latest track added
SELECT *
FROM morceaux
ORDER BY id DESC
LIMIT 10;


----Niveau 4 — Calculer

--total songs
SELECT COUNT(*) 
AS Totalmorceaux 
FROM morceaux;

--average duree
SELECT ROUND(AVG(duree_secondes))
FROM morceaux;

--the longest and the shortest song
SELECT MIN(duree_secondes) AS shortest_song, 
MAX(duree_secondes) AS longest_song
FROM morceaux;

--total of listening
SELECT SUM(nombre_ecoutes)
AS total_listeting
FROM morceaux;

--time total
SELECT SUM(duree_secondes)
AS total_time
FROM morceaux;

--all songs in playlist 1
SELECT *
FROM morceaux
WHERE playlist_id = 1;

----Niveau 5 — Regrouper

--number ofsongs with genre
SELECT genre, COUNT(*) AS types
FROM morceaux
GROUP BY genre;

--grou artist with most listened to less listened 
SELECT artiste, SUM(nombre_ecoutes) AS listened
FROM morceaux
GROUP BY artiste
ORDER BY listened DESC;

--genre with 3 songs less
SELECT genre, COUNT(*) AS songs
FROM morceaux
GROUP BY genre
HAVING COUNT(*) >= 3;

--nombre of songs in each playlist
SELECT playlist_id, COUNT(*) as nombre_of_songs
FROM morceaux
GROUP BY playlist_id;

--playlist at less have 5 songs
SELECT playlist_id, COUNT(*) as nombre_of_songs
FROM morceaux
GROUP BY playlist_id
HAVING COUNT(*) >= 5;