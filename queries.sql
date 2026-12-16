
-- all songs
SELECT * FROM morceaux;

-- a specific song
SELECT *
FROM morceaux WHERE genre = 'rock';

-- titre and artiste
SELECT titre, artiste FROM morceaux;

--  songs sorted
SELECT * FROM morceaux ORDER BY duree_secondes ASC;
SELECT * FROM morceaux ORDER BY duree_secondes DESC;

--songs duree btween 200 and 400
SELECT titre FROM morceaux WHERE duree_secondes BETWEEN 200 AND 400;

--many values in one requete
SELECT titre FROM morceaux WHERE artiste IN ('pink floyd', 'opeth');

--without double
SELECT DISTINCT pays FROM auteurs;

--count() counts the total number of rows we could also add a condition using WHERE
SELECT COUNT(*) AS Totalmorceaux FROM morceaux;
SELECT COUNT(*) AS Totalmorceaux FROM morceaux WHERE artiste = 'pink floyd';

--AVG() calculates the average and we could also add a condition using WHERE
SELECT AVG(nombre_ecoutes) FROM morceaux;
SELECT AVG(nombre_ecoutes) FROM morceaux WHERE nombre_ecoutes>0;

--ROUND() rounds the result to the nearest integer and removes decimals by rounding
SELECT ROUND(AVG(nombre_ecoutes)) AS nombre_ecoutes_moyennes FROM morceaux;

--SUM() calculates the sum of all values
SELECT SUM(nombre_ecoutes) AS Totalmorceaux FROM morceaux;

--MIN() returns the smallest value and MAX() returns the largest
SELECT MIN(duree_secondes) AS shortest_song, MAX(duree_secondes) AS longest_song
FROM morceaux;