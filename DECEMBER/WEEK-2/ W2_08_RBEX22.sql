-- W2_08_RBEX22
-- Category revenue in November
/* Revenue per product category for November 2026 only. Revenue per sale = price x quantity x (1 - discount), 
where a NULL discount means 0. Show category and revenue, highest first */

SELECT
    p.category,
    SUM(p.price * s.quantity * (1 - COALESCE(s.discount, 0))) AS Revenue
FROM practice_sales AS s  
LEFT JOIN practice_products AS p
ON s.product_id = p.product_id
WHERE sale_date BETWEEN '2026-11-01' 
AND '2026-11-30'
GROUP BY p.category
ORDER BY Revenue DESC;

