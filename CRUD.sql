
-- Data Insertion
INSERT INTO playlist (nom , pseudo_createur, mood) VALUES
('music is life', 'fayza', 'chill' );

-- Adding multiple songs
INSERT INTO morceaux (titre , artiste, genre, duree_secondes, playlist_id) VALUES
('creep', 'stone temple pilots', 'rock', 334 , 1),
('aerials', 'system of a down', 'rock', 235, 2);

-- Updating song 
SELECT * FROM morceaux WHERE titre = 'burden';
UPDATE morceaux SET annee_sortie = 2008 WHERE titre = 'burden';

--Updating Multiple Columns
SELECT * FROM morceaux WHERE titre = 'comfortably numb'
UPDATE morceaux SET annee_sortie = 1979, nombre_ecoutes = 940749616 WHERE titre = 'comfortably numb';

--Conditional Updates
SELECT * FROM morceaux WHERE nombre_ecoutes = 0;
UPDATE morceaux set nombre_ecoutes = 99 WHERE nombre_ecoutes = 0;

--basic data deletion
SELECT * FROM morceaux WHERE titre = 'black'
DELETE FROM morceaux WHERE titre = 'black';

--conditional deletions
SELECT * FROM morceaux WHERE nombre_ecoutes = 0;
DELETE FROM morceaux WHERE nombre_ecoutes = 0;





