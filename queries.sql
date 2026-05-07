--Creating Databse 
CREATE DATABASE retail_sales;

USE retail_sales;

SELECT * FROM orders LIMIT 10;

-- View Dataset

SELECT *
FROM orders
LIMIT 10;

-- Total Revenue

SELECT ROUND(SUM(sales), 2) AS total_revenue
FROM orders;


-- Total Profit

SELECT ROUND(SUM(profit), 2) AS total_profit
FROM orders;


-- Total Orders

SELECT COUNT(*) AS total_orders
FROM orders;
