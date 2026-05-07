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

-- Top 10 Products by Sales

SELECT product_name,
ROUND(SUM(sales), 2) AS total_sales FROM orders
GROUP BY Product_Name
ORDER BY total_sales DESC
LIMIT 10;


-- Top 5 Customers by Revenue

SELECT customer_name,ROUND(SUM(sales), 2) AS revenue
FROM orders
GROUP BY customer_name
ORDER BY revenue DESC
LIMIT 5;


-- Regional Sales Performance

SELECT region,
       ROUND(SUM(sales), 2) AS total_sales,
       ROUND(SUM(profit), 2) AS total_profit
FROM orders
GROUP BY region
ORDER BY total_sales DESC;


-- Category-wise Sales

SELECT category,
       ROUND(SUM(sales), 2) AS total_sales
FROM orders
GROUP BY category
ORDER BY total_sales DESC;


-- Monthly Sales Trend

SELECT MONTH(order_date) AS month,
       ROUND(SUM(sales), 2) AS monthly_sales
FROM orders
GROUP BY month
ORDER BY month;