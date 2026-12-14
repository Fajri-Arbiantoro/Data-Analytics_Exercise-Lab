-- W2_04_RBEX18

-- Order size label
/* For each sale, show sale_id, quantity and a 
size_label: 'Bulk' if quantity is 4 or more, 'Standard' if 2 or 3, otherwise 'Single'. Sort by sale_id */

SELECT 
    sale_id,
    quantity,
CASE 
    WHEN quantity >= 4 THEN 'Bulk'
    WHEN quantity >= 2 THEN 'Standard'
    ELSE 'Single'
END AS size_label
FROM practice_sales
ORDER BY sale_id ASC;