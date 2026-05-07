 #SQL Retail Sales Analysis Project

## Project Overview

This project analyzes retail sales data using SQL to generate business insights related to revenue, profit, customers, products, and regional performance.

The goal of this project is to demonstrate practical SQL skills used in data analyst roles, including data querying, aggregation, business analysis, and reporting.

---

## Tools & Technologies Used

- MySQL
- MySQL Workbench
- SQL
- Git & GitHub
- CSV Dataset

---

## Dataset Information

The dataset contains retail order information including:

- Order ID
- Product Name
- Customer Name
- Region
- Category
- Sales
- Profit
- Order Date

---

## Key SQL Concepts Used

- SELECT statements
- WHERE conditions
- GROUP BY
- ORDER BY
- Aggregate Functions
- LIMIT
- ROUND
- Business KPI Analysis

---

## Business Problems Solved

- Identified top-selling products
- Analyzed regional sales performance
- Calculated total revenue and profit
- Identified top customers by revenue
- Analyzed category-wise sales
- Examined monthly sales trends

---

## Sample SQL Queries

### Total Revenue

```sql
SELECT ROUND(SUM(sales), 2) AS total_revenue
FROM orders;