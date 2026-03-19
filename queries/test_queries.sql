-- Test queries for orders database

-- Get all customers
SELECT * FROM Customer;

-- Get all orders with customer names
SELECT o.Customer_id, c.customer_Name, o.OrderDate, o.quantity, o.total_amount
FROM Orders o
JOIN Customer c ON o.Customer_id = c.Customer_id;

-- Get orders with product details
SELECT o.Customer_id, p.product_name, p.category, o.quantity, o.total_amount
FROM Orders o
JOIN Product p ON o.Product_id = p.Product_id;

-- Total sales per customer
SELECT c.customer_Name, SUM(o.total_amount) AS total_sales
FROM Customer c
JOIN Orders o ON c.Customer_id = o.Customer_id
GROUP BY c.customer_Name;

-- Products ordered by a specific customer (e.g., Customer_id = 1)
SELECT p.product_name, o.quantity, o.total_amount
FROM Orders o
JOIN Product p ON o.Product_id = p.Product_id
WHERE o.Customer_id = 1;