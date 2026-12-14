-- W2_07_RBEX21
-- Recent sales
/* Treat 2026-12-06 as today. List sales from the last 14 days (sale_id, sale_date) 
and add days_ago, the number of days between the sale and today. Newest first */

SELECT 
    sale_id,
    sale_date,
    DATEDIFF(DAY, sale_date, '2026-12-06') AS days_ago
FROM practice_sales
WHERE sale_date >= DATEADD(DAY, -14, '2026-12-06')
AND sale_date <= '2026-12-06'
ORDER BY sale_date DESC;