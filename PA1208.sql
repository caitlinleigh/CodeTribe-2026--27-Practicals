CREATE DATABASE SalesDB;

USE SalesDB;

CREATE TABLE sales (
    sale_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(50),
    category VARCHAR(50),
    quantity INT,
    price DECIMAL(10,2),
    sale_date DATE
);

INSERT INTO sales (product_name, category, quantity, price, sale_date)
VALUES
('Laptop', 'Electronics', 2, 15000.00, '2026-06-01'),
('Phone', 'Electronics', 5, 8000.00, '2026-06-02'),
('Headphones', 'Electronics', 10, 500.00, '2026-06-02'),
('Desk Chair', 'Furniture', 3, 1200.00, '2026-06-03'),
('Table', 'Furniture', 2, 2500.00, '2026-06-04'),
('Notebook', 'Stationery', 20, 30.00, '2026-06-04');

SELECT * FROM sales;

SELECT *
FROM sales
WHERE category = 'Electronics';

SELECT *
FROM sales
WHERE category = 'Electronics'
AND quantity > 3;

SELECT *
FROM sales
ORDER BY price DESC;

