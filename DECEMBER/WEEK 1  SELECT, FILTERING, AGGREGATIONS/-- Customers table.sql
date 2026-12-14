-- Customers table
CREATE TABLE practice_customers (
    id INT PRIMARY KEY,
    first_name VARCHAR(50),
    country VARCHAR(50),
    score INT
);

-- Orders table
CREATE TABLE practice_orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    sales INT
);

-- Sample customers
INSERT INTO practice_customers (id, first_name, country, score)
VALUES (1, 'Ayu', 'Indonesia', 850),
       (2, 'Budi', 'Indonesia', 420),
       (3, 'Clara', 'Germany', 910),
       (4, 'Dewi', 'Malaysia', 0),
       (5, 'Eko', 'Indonesia', 650);

-- Sample orders (customer 9 does not exist, on purpose)
INSERT INTO practice_orders (order_id, customer_id, order_date, sales)
VALUES (101, 1, '2026-10-03', 120),
       (102, 1, '2026-11-12', 80),
       (103, 2, '2026-11-20', 200),
       (104, 3, '2026-09-15', 50),
       (105, 9, '2026-11-25', 75);