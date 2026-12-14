-- W2_06_RBEX20
-- Products nobody bought
-- List the names of products that have never been sold.

SELECT 
    p.product_id,
    p.product_name
FROM practice_products AS p
LEFT JOIN practice_sales AS s
ON p.product_id = s.product_id
WHERE s.product_id IS NULL;
