-- Select the database
USE ecommerce_sales;

-- Display all sales records
SELECT * FROM sales;

-- Display all customer records
SELECT * FROM customers;

-- Display customer names and cities
SELECT
    customer_name,
    city
FROM customers
ORDER BY customer_name;

-- Calculate the total number of orders
SELECT COUNT(*) AS total_orders
FROM sales;

-- Calculate the total number of customers
SELECT COUNT(*) AS total_customers
FROM customers;

-- Calculate the number of unique customers
SELECT COUNT(DISTINCT customer_id) AS total_customers
FROM sales;

-- Count customers by city
SELECT
    city,
    COUNT(*) AS customer_count
FROM customers
GROUP BY city
ORDER BY customer_count DESC;

-- List all unique products
SELECT DISTINCT product
FROM sales;

-- List all unique sales regions
SELECT DISTINCT region
FROM sales;

-- List all unique customer cities
SELECT DISTINCT city
FROM customers;
