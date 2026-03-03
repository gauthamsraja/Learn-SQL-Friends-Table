CREATE TABLE friends (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  name TEXT NOT NULL,
  birthday DATE
);

ALTER TABLE friends
ADD COLUMN email TEXT;

INSERT INTO friends (name, birthday)
VALUES ('Ororo Munroe', '1940-05-30'),
       ('Jamuna Mani', '2003-07-14'),
       ('Lakshmi Narayanan', '2004-04-07');

UPDATE friends
SET name = 'Storm'
WHERE id = 1;

UPDATE friends 
SET email = 'storm@example.com'
WHERE id = 1;

UPDATE friends 
SET email = 'jamunamani14@gmail.com'
WHERE id = 2;

UPDATE friends 
SET email = 'lakshiminarayanan@gmail.com'
WHERE id = 3;

DELETE FROM friends
WHERE id = 1;

SELECT * FROM friends;
