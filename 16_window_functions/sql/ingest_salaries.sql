CREATE TABLE IF NOT EXISTS data_jobs AS (
    SELECT 
        *
    FROM
        read_csv('data/salaries.csv')
);