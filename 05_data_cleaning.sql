-- Select the database
USE ecommerce_sales;

-- Check missing values
SELECT * FROM sales
WHERE order_date IS NULL
    OR customer_id IS NULL
    OR product IS NULL
    OR category IS NULL
    OR quantity IS NULL
    OR unit_price IS NULL
    OR region IS NULL;

-- Check duplicate order IDs
SELECT
    order_id,
    COUNT(*) AS duplicate_count
FROM sales
GROUP BY order_id
HAVING COUNT(*) > 1;

-- Check empty product names
SELECT * FROM sales
WHERE TRIM(product) = '';

-- Check empty category names
SELECT * FROM sales
WHERE TRIM(category) = '';

-- Check empty region names
SELECT * FROM sales
WHERE TRIM(region) = '';

-- Check invalid quantities
SELECT * FROM sales
WHERE quantity <= 0;

-- Check invalid unit prices
SELECT * FROM sales
WHERE unit_price <= 0;

-- Check invalid order dates
SELECT * FROM sales
WHERE order_date > CURRENT_DATE()
    OR order_date < 2020-01-01;

-- Count total records
SELECT COUNT(*) AS total_records
FROM sales;

-- Count records with missing values
SELECT COUNT(*) AS missing_value_records
FROM sales
WHERE order_date IS NULL
   OR customer_id IS NULL
   OR product IS NULL
   OR category IS NULL
   OR quantity IS NULL
   OR unit_price IS NULL
   OR region IS NULL;
