CREATE TABLE IF NOT EXISTS student (
    id INTEGER PRIMARY KEY,
    name TEXT UNIQUE,
    age INTEGER,
    study TEXT
);

INSERT INTO main.student (id, name, age, study)
VALUES
    (1, 'Emir', 25, 'MLOps'),
    (2, 'Maxi', 25, 'Bygg');