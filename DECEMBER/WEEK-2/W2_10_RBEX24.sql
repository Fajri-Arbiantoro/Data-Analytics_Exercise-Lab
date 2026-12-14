-- W2_10_RBEX24
-- Customer segments
/* For every customer (including those without sales) show first_name, total_revenue (all sales, NULL discount = 0, no sales = 0), 
a segment ('High' for 110 or more, 'Medium' for 80 or more, otherwise 'Low') and revenue_rank (1 = highest revenue). 
Sort by rank, then first name */

SELECT
    first_name,
    total_revenue,
    CASE 
        WHEN total_revenue >= 110 THEN 'High'
        WHEN total_revenue >= 80 THEN 'Medium'
        ELSE 'Low'
    END AS Segment,
    RANK() OVER(ORDER BY total_revenue DESC) AS revenue_rank
FROM(
        SELECT
            c.id, 
            c.first_name,
            COALESCE(SUM(p.price * s.quantity * (1- COALESCE(s.discount,0))),0) AS total_revenue
        FROM practice_customers AS c
        LEFT JOIN practice_sales AS s
        ON c.id = s.customer_id
        LEFT JOIN practice_products AS p
        ON s.product_id = p.product_id
        GROUP BY c.first_name, c.id
)rb
ORDER BY revenue_rank, first_name;
