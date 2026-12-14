-- W2_03_RBEX17

-- Discount report
/* Show every sale with its discount, but show 0 when the discount is NULL.
Name the column discount_used. Sort by sale_id */

SELECT 
    sale_id,
    sale_date,
    COALESCE(discount, 0) AS discount_used
FROM practice_sales
ORDER BY sale_id ASC;