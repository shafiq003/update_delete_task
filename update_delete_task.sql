create database shop2db;
use shop2db;

drop table products;

CREATE TABLE products (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    price DECIMAL(10,2)
);
desc products;

ALTER TABLE products ADD COLUMN stock INT;

desc products;

ALTER TABLE products RENAME COLUMN price TO unit_price;

desc products;

INSERT INTO products (name, unit_price, stock) VALUES
('Laptop', 55000.00, 10),
('Mobile Phone', 15000.0000, 25),
('Headphones', 1200.00, 50),
('Keyboard', 800.00, 30),
('Smart Watch', 7000.00, 15);

desc products;

UPDATE products SET stock = 40 WHERE id = 4;

DELETE FROM products WHERE id = 3;

SELECT * FROM products;
