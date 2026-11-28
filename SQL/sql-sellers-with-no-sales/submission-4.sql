-- Write your query below
SELECT s.seller_name
FROM seller s LEFT JOIN orders o 
    ON o.seller_id = s.seller_id
    AND sale_date <= '2020-12-31' and sale_date >= '2020-01-01'
WHERE sale_date is NULL
ORDER BY seller_name;