-- Week 2 Setup

CREATE TABLE practice_products (product_id INT PRIMARY KEY, product_name VARCHAR(50), category VARCHAR(50), price INT);
CREATE TABLE practice_sales (sale_id INT PRIMARY KEY, customer_id INT, product_id INT, sale_date DATE, quantity INT, discount DECIMAL(3,2) NULL);

INSERT INTO practice_products VALUES (1,'Notebook A5','Stationery',25),(2,'Gel Pen Set','Stationery',12),(3,'USB Cable','Electronics',30),(4,'Desk Lamp','Electronics',55),(5,'Water Bottle','Lifestyle',18),(6,'Planner 2027','Stationery',40);

INSERT INTO practice_sales VALUES (201,1,1,'2026-11-03',2,0.10),(202,1,3,'2026-11-18',1,NULL),(203,2,2,'2026-11-25',5,0.05),(204,3,6,'2026-12-01',1,NULL),(205,3,1,'2026-12-02',3,0.10),(206,5,5,'2026-12-03',2,NULL),(207,1,6,'2026-12-04',1,0.15),(208,2,3,'2026-10-30',2,NULL),(209,3,3,'2026-11-30',1,0.20),(210,5,2,'2026-12-05',4,NULL);