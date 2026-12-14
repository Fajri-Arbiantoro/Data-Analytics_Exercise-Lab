-- Show each customer's first name and score, highest score first.

SELECT
    first_name,
    score
FROM practice_customers
ORDER BY score DESC;

-- Show customers from Indonesia with a score above 500.

SELECT *
FROM practice_customers
WHERE country = 'Indonesia' AND score > 500

-- Show order_id, order_date and sales for orders placed in November 2026.

SELECT
    order_id,
    order_date,
    sales 
FROM practice_orders
WHERE MONTH(order_date) = 11;

-- Find customers from Indonesia or Malaysia whose name starts with D.

SELECT 
*
FROM practice_customers
WHERE country IN ('Indonesia', 'Malaysia') AND first_name LIKE 'D%';

-- Count customers in each country, biggest group first (ties A to Z).

SELECT
    country,
    COUNT(*) AS total_customers
FROM practice_customers
GROUP BY country 
ORDER BY COUNT(*) DESC;

-- Show first_name, order_id and sales, only for orders with a matching customer. Sort by order_id.

SELECT
    c.first_name,
    o.order_id,
    o.sales 
FROM practice_orders AS o
INNER JOIN practice_customers AS c
ON o.customer_id = c.id
ORDER BY o.order_id ASC;

-- Show every customer with their number of orders, including customers with 0. Sort by id.

SELECT
    c.id,
    c.first_name,
    COUNT(o.order_id) AS total_orders
FROM practice_customers AS c
LEFT JOIN practice_orders AS O
ON c.id = o.customer_id
GROUP BY c.first_name, c.id
ORDER BY c.id ASC;

-- List customers with no orders.

SELECT *
FROM practice_customers AS c  
LEFT JOIN practice_orders AS o  
ON c.id = o.customer_id
WHERE o.customer_id IS NULL;

-- Find orders whose customer is missing from the customers table. Do it with a LEFT JOIN.

SELECT *
FROM practice_orders AS o  
LEFT JOIN practice_customers AS c 
ON c.id = o.customer_id
WHERE c.id IS NULL;

-- Change the score of customer id 4 to 100. Check the row before and after.

SELECT *
FROM practice_customers
WHERE id = 4;

UPDATE practice_customers
SET score = 100
WHERE id = 4;

SELECT * 
FROM practice_customers
WHERE id = 4;



