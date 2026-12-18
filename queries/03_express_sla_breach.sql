-- For each express city, find the % of express orders delivered after 60 minutes
WITH late_order_cte AS(
SELECT
    ct.city_name,
    timestampdiff(MINUTE,o.order_datetime, o.delivered_datetime) AS mins
FROM orders o 
LEFT JOIN customers c ON c.customer_id = o.customer_id
LEFT JOIN cities ct ON c.city_id = ct.city_id
WHERE 
	delivery_type = 'Express' AND
    o.delivered_datetime IS NOT NULL
)
SELECT
	city_name,
    COUNT(*) AS express_orders,
    SUM(mins > 60) AS late_orders,
    CONCAT(ROUND(100 * SUM(mins > 60) / COUNT(*), 2), "%") AS breached_orders
FROM late_order_cte
GROUP BY city_name
ORDER BY (100 * SUM(mins > 60) / COUNT(*)) DESC;