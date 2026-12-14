-- REVISION

-- Show order_id, order_date and sales for orders placed in November 2026.
/* what i did wrong: Ex 03 asked for November 2026. WHERE MONTH(order_date) = 11 matches November of every year,
 and applying a function to the column stops the database from using an index on it */

-- BEFORE
 SELECT
    order_id,
    order_date,
    sales 
FROM practice_orders
WHERE MONTH(order_date) = 11;

-- REVISION

SELECT 
    order_id,
    order_date,
    sales 
FROM practice_orders
WHERE order_date BETWEEN '2026-11-01' AND '2026-11-30';

-- Count customers in each country, biggest group first (ties A to Z).
/* what i did wrong: Ex 05 said ties A to Z. 
The query sorted only by COUNT(*) DESC, so Germany and Malaysia (both 1) can appear in any order */

-- BEFORE

SELECT
    country,
    COUNT(*) AS total_customers
FROM practice_customers
GROUP BY country 
ORDER BY COUNT(*) DESC;

-- REVISION

SELECT 
    country,
    COUNT(*) AS total_customers 
FROM practice_customers
GROUP BY country
ORDER BY total_customers DESC, country;