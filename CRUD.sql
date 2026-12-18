
-- Adding song songs
INSERT INTO morceaux (titre , artiste, genre, duree_secondes, playlist_id) VALUES
('creep', 'stone temple pilots', 'rock', 334 , 1);

--upgrade listenenig
UPDATE morceaux
SET nombre_ecoutes = nombre_ecoutes + 1
WHERE id = 1;

--deletion
SELECT * FROM morceaux WHERE titre = 'black'
DELETE FROM morceaux WHERE titre = 'black';







