USE moodtape;

CREATE TABLE playlist (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(150) NOT NULL,
    pseudo_createur VARCHAR(100) NOT NULL,
    mood VARCHAR(100) NOT NULL,
    visibilite VARCHAR(50) NOT NULL DEFAULT 'publique',
    date_creation DATE NOT NULL DEFAULT (CURRENT_DATE)
);

CREATE TABLE morceaux (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(150) NOT NULL,
    artiste VARCHAR(100) NOT NULL,
    genre VARCHAR(100) NOT NULL,
    duree_secondes INT NOT NULL CHECK (duree_secondes > 0),
    annee_sortie INT,
    nombre_ecoutes INT DEFAULT 0,
    date_ajout DATE NOT NULL DEFAULT (CURRENT_DATE),
    playlist_id INT NOT NULL,

    FOREIGN KEY (playlist_id)
    REFERENCES playlist(id)
    ON DELETE CASCADE
);


INSERT INTO playlist (nom , pseudo_createur, mood) VALUES
('music is life', 'fayza', 'chill' );

INSERT INTO morceaux (titre , artiste, genre, duree_secondes, playlist_id) VALUES
('comfortably numb', 'pink floyd', 'rock', 382 , 1);
