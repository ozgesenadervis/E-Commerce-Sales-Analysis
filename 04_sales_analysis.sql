-- Select the database
USE ecommerce_sales;

-- Calculate total revenue
SELECT SUM(quantity * unit_price) AS total_revenue
FROM sales;

-- Analyze sales by product
SELECT
    product,
    SUM(quantity) AS total_quantity,
    SUM(quantity * unit_price) AS total_revenue
FROM sales
GROUP BY product
ORDER BY total_revenue DESC;

-- Analyze monthly revenue
SELECT
    MONTH(order_date) AS month_number,
    SUM(quantity * unit_price) AS monthly_revenue
FROM sales
GROUP BY MONTH(order_date)
ORDER BY month_number;

-- Analyze sales by region
SELECT
    region,
    SUM(quantity * unit_price) AS total_revenue
FROM sales
GROUP BY region
ORDER BY total_revenue DESC;

-- Analyze customer purchasing behaviour
SELECT
    customer_id,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price) AS total_spent
FROM sales
GROUP BY customer_id
ORDER BY total_spent DESC;

-- Analyze sales by category
SELECT
    category,
    SUM(quantity) AS total_quantity,
    SUM(quantity * unit_price) AS total_revenue
FROM sales
GROUP BY category
ORDER BY total_revenue DESC;

-- Calculate average order value
SELECT AVG(quantity * unit_price) AS average_order_value
FROM sales;

-- Classify orders based on revenue
SELECT
    order_id,
    product,
    quantity * unit_price AS order_revenue,
    CASE
        WHEN quantity * unit_price >= 30000 THEN 'High'
        WHEN quantity * unit_price >= 10000 THEN 'Medium'
        ELSE 'Low'
    END AS sales_category
FROM sales;

-- Find products with total revenue above 30000
SELECT
    product,
    SUM(quantity * unit_price) AS total_revenue
FROM sales
GROUP BY product
HAVING SUM(quantity * unit_price) > 30000
ORDER BY total_revenue DESC;

-- Find orders with revenue above average
SELECT
    order_id,
    product,
    quantity * unit_price AS order_revenue
FROM sales
WHERE quantity * unit_price > (
    SELECT AVG(quantity * unit_price)
    FROM sales
)
ORDER BY order_revenue DESC;

-- Combine sales and customer information
SELECT
    sales.order_id,
    customers.customer_name,
    customers.city,
    sales.product,
    sales.quantity,
    sales.unit_price
FROM sales
INNER JOIN customers
    ON sales.customer_id = customers.customer_id;

-- Calculate total revenue by customer city
SELECT
    customers.city,
    SUM(sales.quantity * sales.unit_price) AS total_revenue
FROM sales
INNER JOIN customers
    ON sales.customer_id = customers.customer_id
GROUP BY customers.city
ORDER BY total_revenue DESC;
