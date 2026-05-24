--Explore the all the data in the Databse
SELECT * FROM INFORMATION_SCHEMA.TABLES

--Explore all the columns in the Database(Specific table)
SELECT * FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'dim_customers'