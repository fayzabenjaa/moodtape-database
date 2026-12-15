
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

--count()
SELECT COUNT(*) AS Totalmorceaux FROM morceaux;

--count() with a condition
SELECT COUNT(*) AS Totalmorceaux FROM morceaux WHERE artiste = 'pink floyd';

