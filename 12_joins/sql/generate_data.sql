CREATE TABLE 
    IF NOT EXISTS plants (
        plant_id INTEGER PRIMARY KEY, 
        plant_name TEXT UNIQUE, 
        type TEXT
        );

CREATE TABLE 
    IF NOT EXISTS plants_care (
        id INTEGER PRIMARY KEY,
        plant_id INTEGER, 
        water_schedule TEXT, 
        sunligth TEXT
        );

INSERT INTO main.plants (plant_id,plant_name, type)
VALUES
    (1, 'Rose', 'Flower'),
    (2, 'Oak', 'Tree'),
    (3, 'Tulip', 'Flower'),
    (4, 'Cactus', 'Succulent'),
    (5, 'Sunflower', 'Flower');

INSERT INTO main.plants_care (id, plant_id, water_schedule, sunligth)
VALUES
    (1, 1, 'Daily', 'Full Sun'),
    (2, 3, 'Weekly', 'Partial Sun'),
    (3, 4, 'Biweekly', 'Full Sun'),
    (4, 6, 'Daily', 'Full Sun');