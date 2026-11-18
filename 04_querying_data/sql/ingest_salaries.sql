--creates a table if data_jobs does not exist, it will be select all rows in the csv file
CREATE TABLE
    IF NOT EXISTS data_jobs AS (
SELECT
	*
FROM
	read_csv_auto('data/salaries.csv'));