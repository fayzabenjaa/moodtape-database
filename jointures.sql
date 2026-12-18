
--songs with name and mood of there playlist
SELECT m.titre, p.nom , p.mood
FROM morceaux AS m
INNER JOIN playlist AS p ON m.playlist_id = p.id;

--total dure of each playlist with the name
SELECT p.nom , COUNT(m.duree_secondes)
FROM morceaux AS m
INNER JOIN playlist AS p ON m.playlist_id = p.id
GROUP BY p.nom;

--empty playlists
SELECT p.nom
FROM playlist AS p
LEFT JOIN morceaux AS m ON p.id = m.playlist_id
WHERE m.id IS NULL;

--nomber of songs per mood
SELECT p.mood, COUNT(m.playlist_id)
FROM playlist AS p
LEFT JOIN morceaux AS m ON p.id = m.playlist_id
GROUP BY p.mood;

--nombre

