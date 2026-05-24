--Find the date of the first and last order

SELECT 
MIN(order_date) AS fist_order_date,
MAX(order_date) AS last_order_date,
DATEDIFF(month,MIN(order_date),MAX(order_date) ) AS order_range_month
FROM gold.fact_sales

--Find the youngest and oldest customer

SELECT
MIN(birthdate) AS Oldest_birthdate,
DATEDIFF(year,MIN(birthdate),GETDATE()) AS oldest_age,
MAX(birthdate) AS Youngest_birthdate,
DATEDIFF(year,MAX(birthdate),GETDATE()) AS youngest_age
FROM gold.dim_customers