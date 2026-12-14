-- W2_02_RBEX16

-- Sales booked in November
-- From practice_sales, list sale_id, sale_date and quantity for sales made in November 2026, oldest first

-- First way
SELECT 
    sale_id,
    sale_date,
    quantity
FROM practice_sales
WHERE sale_date BETWEEN '2026-11-01' AND '2026-11-30'
ORDER BY sale_date ASC;

-- Second way
SELECT 
    sale_id,
    sale_date,
    quantity
FROM practice_sales
WHERE MONTH(sale_date) = 11
        AND YEAR(sale_date) = 2026
ORDER BY sale_date ASC;

