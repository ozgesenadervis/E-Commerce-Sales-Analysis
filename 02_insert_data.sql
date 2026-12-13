-- Select the database
USE ecommerce_sales;

-- Insert sales data
INSERT INTO sales
(order_id, order_date, customer_id, product, category, quantity, unit_price, region)
VALUES
(1, '2026-01-05', 101, 'Laptop', 'Electronics', 2, 25000.00, 'Aegean'),
(2, '2026-01-08', 102, 'Mouse', 'Accessories', 5, 450.00, 'Marmara'),
(3, '2026-01-12', 103, 'Keyboard', 'Accessories', 3, 900.00, 'Aegean'),
(4, '2026-02-03', 104, 'Monitor', 'Electronics', 2, 7500.00, 'Central Anatolia'),
(5, '2026-02-10', 101, 'Headphones', 'Accessories', 4, 1200.00, 'Aegean'),
(6, '2026-02-15', 105, 'Laptop', 'Electronics', 1, 27000.00, 'Marmara'),
(7, '2026-03-02', 106, 'Phone', 'Electronics', 3, 18000.00, 'Aegean'),
(8, '2026-03-09', 107, 'Mouse', 'Accessories', 8, 450.00, 'Mediterranean'),
(9, '2026-03-15', 108, 'Monitor', 'Electronics', 1, 8000.00, 'Marmara'),
(10, '2026-03-20', 103, 'Keyboard', 'Accessories', 2, 950.00, 'Central Anatolia'),
(11, '2026-04-04', 109, 'Phone', 'Electronics', 2, 18500.00, 'Marmara'),
(12, '2026-04-11', 110, 'Headphones', 'Accessories', 6, 1100.00, 'Aegean'),
(13, '2026-04-17', 101, 'Laptop', 'Electronics', 1, 26000.00, 'Mediterranean'),
(14, '2026-05-02', 111, 'Monitor', 'Electronics', 3, 7800.00, 'Aegean'),
(15, '2026-05-09', 112, 'Mouse', 'Accessories', 10, 430.00, 'Marmara'),
(16, '2026-05-18', 113, 'Phone', 'Electronics', 1, 19000.00, 'Central Anatolia'),
(17, '2026-06-01', 114, 'Keyboard', 'Accessories', 4, 1000.00, 'Aegean'),
(18, '2026-06-12', 115, 'Laptop', 'Electronics', 2, 25500.00, 'Marmara'),
(19, '2026-06-19', 116, 'Headphones', 'Accessories', 3, 1300.00, 'Mediterranean'),
(20, '2026-06-25', 117, 'Phone', 'Electronics', 2, 17500.00, 'Aegean');

-- Insert customers data
INSERT INTO customers (customer_id, customer_name, city)
VALUES
(101, 'John Smith', 'Izmir'),
(102, 'Emily Johnson', 'Istanbul'),
(103, 'Michael Brown', 'Ankara'),
(104, 'Sarah Davis', 'Izmir'),
(105, 'David Wilson', 'Istanbul'),
(106, 'Emma Taylor', 'Antalya'),
(107, 'James Anderson', 'Antalya'),
(108, 'Olivia Thomas', 'Istanbul'),
(109, 'Daniel White', 'Izmir'),
(110, 'Sophia Martin', 'Izmir'),
(111, 'William Garcia', 'Ankara'),
(112, 'Ava Martinez', 'Istanbul'),
(113, 'Noah Robinson', 'Ankara'),
(114, 'Isabella Clark', 'Izmir'),
(115, 'Ethan Lewis', 'Istanbul'),
(116, 'Mia Walker', 'Antalya'),
(117, 'Lucas Hall', 'Izmir');
