
--insert in playlist
INSERT INTO playlist (nom, pseudo_createur, mood) VALUES
('music is life', 'fayza', 'chill'),
('UG', '90me', 'gym'),
('dance on the pain', 'fayza', 'rouad_trip'),
('utopia', 'rstm', 'party'),
('me core', 'douae', 'dance');

--insert in morceaux
INSERT INTO morceaux (titre, artiste, genre, duree_secondes, annee_sortie, nombre_ecoutes, playlist_id)
('comfortably numb', 'pink floyd', 'rock', 382, 1979, 940749616, 1),
('burden', 'opeth', 'progressive rock', 461, 2008, 1250, 2),
('november rain', 'guns n roses', 'rock', 536, 1980, 1870, 1),
('nothing else matters', 'metallica', 'rock', 388, 1987, 2370, 1),
('creep', 'stone temple pilots', 'rock', 334, 2017, 2640, 1),
('aerials', 'system of a down', 'rock', 235, 2007, 1532, 2),
('lovers rock', 'tv girl', 'indie pop', 286, 2017, 3928261, 3),
('alive', 'pearl jam', 'rock', 435, 2003, 392801, 1),
('shine', 'smallx', 'rap', 356, 2022, 19700, 3),
('aerials', 'system of a down', 'rock', 326, 2007, 1980, 2),
('la vie est blle', 'mehdi black wind', 'rap', 456, 2021, 39801, 1),
('dancefloor', 'issam', 'rap', 256, 2015, 589, 1),
('even flow', 'pearl jam', 'rock', 356, 2000, 560, 1),
('bloom', 'smallx', 'rap', 386, 2022, 29800, 3),
('saturn', 'aymane haqqi', 'rap', 256, 2023, 17802, 1),
('the blonde', 'tv girl', 'indie pop', 256, 2017, 46920, 3),
('toxic', 'abyusif', 'rap', 334, 2017, 823, 1),
('spectre', 'radiohead', 'alternative rock', 386, 2017, 28930, 3);

