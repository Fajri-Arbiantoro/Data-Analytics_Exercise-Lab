-- W2_05_RBEX19

-- Sales per customer
/* Show every customer with the number of sales they made (total_sales). 
Customers with no sales must appear with 0. Sort by total_sales high to low, then first name A to Z */

SELECT
    c.first_name,
    c.id,
    COUNT(s.sale_id) AS total_sales
FROM practice_customers AS c
LEFT JOIN practice_sales AS s  
ON c.id = s.customer_id
GROUP BY c.first_name, c.id
ORDER BY total_sales DESC, first_name ASC;


