CREATE TABLE sales (id SERIAL PRIMARY KEY, product VARCHAR(100) NOT NULL, price NUMERIC(10, 2) NOT NULL, quantity INTEGER NOT NULL);

INSERT INTO sales (product, price, quantity) VALUES ('Laptop', 1000, 5), ('Phone', 700, 3), ('Tablet', 500, 2), ('Printer', 300, 4);

SELECT * FROM sales;

SELECT * FROM sales ORDER BY id LIMIT 2;

SELECT SUM(price * quantity) AS total FROM sales;

SELECT product, SUM(quantity) AS total_quantity, AVG(price) AS avg_price FROM sales GROUP BY product;