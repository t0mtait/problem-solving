SELECT DISTINCT
    c.customer_id, 
    c.customer_name
FROM customers c
JOIN orders o1
    ON o1.customer_id = c.customer_id 
   AND o1.product_name = 'A'
JOIN orders o2 
    ON o2.customer_id = c.customer_id 
   AND o2.product_name = 'B'
LEFT JOIN orders o3 
    ON o3.customer_id = c.customer_id 
   AND o3.product_name = 'C'
WHERE o3.product_name IS NULL
ORDER BY customer_name;