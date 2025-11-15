CREATE TABLE friends (
SNO TEXT PRIMARY KEY, 
FNAME TEXT,
AGE INTEGER,
CITY TEXT
);


INSERT INTO friends (SNO, FNAME, AGE, CITY) VALUES
('F1', 'Zam', 23, 'Canada'),
('F2', 'Ro', 17, 'USA'),
('F3', 'Maria', 14, 'Pakistan'),
('F4', 'Amy', 16, 'Canada'),
('F5', 'Nina', 14, 'Malaysia'),
('F6', 'Zuhi', 16, 'Bangladesh'),
('F7', 'Nick', 18, 'USA'),
('F8', 'Usra', 15, 'Bangladesh'),
('F9', 'Samaa', 14, 'Yemen'),
('F10', 'Zaina', 15, 'Sudan');

SELECT * FROM friends;

SELECT FNAME, CITY FROM friends;

SELECT FNAME, CITY
FROM  friends
WHERE AGE>=15;