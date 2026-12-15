
-- Retrieving all songs
SELECT * FROM morceaux;

-- Retrieving a specific song
SELECT *
FROM morceaux WHERE genre = 'rock';

-- Retrieving titre and artiste
SELECT titre, artiste FROM morceaux;

-- Retrieving songs sorted by age
SELECT *
FROM morceaux
ORDER BY duree_secondes ASC;

--songs duree btween 200 and 400
SELECT titre FROM morceaux WHERE duree_secondes BETWEEN 200 AND 400;

--many values in one requete
SELECT titre FROM morceaux WHERE artiste IN ('pink floyd', 'opeth');