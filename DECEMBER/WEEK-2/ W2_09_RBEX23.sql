-- W2_09_RBEX23
-- Running total per customer
/* For every sale show customer_id, sale_id, sale_date, revenue (same formula as W2 08) and running_total, 
the cumulative revenue of that customer ordered by sale_date. Sort by customer_id, sale_date */

SELECT 
    s.customer_id,
    s.sale_id,
    s.sale_date,
    p.price * s.quantity * (1 - COALESCE(s.discount,0)) AS Revenue,
    SUM(p.price * s.quantity * (1 - COALESCE(s.discount,0))) 
    OVER(PARTITION BY s.customer_id ORDER BY s.sale_date ROWS BETWEEN UNBOUNDED PRECEDING
    AND CURRENT ROW) AS running_total
FROM practice_sales AS s
LEFT JOIN practice_products AS p 
ON s.product_id = p.product_id
ORDER BY s.customer_id, s.sale_date ASC;