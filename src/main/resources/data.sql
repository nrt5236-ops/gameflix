INSERT INTO games (title, genre, platform, release_year)
SELECT 'Cyber Odyssey', 'RPG', 'PC', 2025
WHERE NOT EXISTS (SELECT 1 FROM games WHERE title = 'Cyber Odyssey');

INSERT INTO games (title, genre, platform, release_year)
SELECT 'Apex Drift', 'Racing', 'PC / Console', 2024
WHERE NOT EXISTS (SELECT 1 FROM games WHERE title = 'Apex Drift');

INSERT INTO games (title, genre, platform, release_year)
SELECT 'Dungeon Tactics', 'Strategy', 'PC', 2026
WHERE NOT EXISTS (SELECT 1 FROM games WHERE title = 'Dungeon Tactics');
