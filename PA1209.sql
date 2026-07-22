
CREATE DATABASE SalesDB;

USE SalesDB;


CREATE TABLE sales (
    sale_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(50),
    category VARCHAR(50),
    quantity INT,
    price DECIMAL(10,2)
);

INSERT INTO sales (product_name, category, quantity, price)
VALUES
('Laptop', 'Electronics', 2, 15000.00),
('Phone', 'Electronics', 5, 8000.00),
('Headphones', 'Electronics', 10, 500.00),
('Desk Chair', 'Furniture', 3, 1200.00),
('Table', 'Furniture', 2, 2500.00),
('Notebook', 'Stationery', 20, 30.00);


SELECT *
FROM sales
LIMIT 3;
