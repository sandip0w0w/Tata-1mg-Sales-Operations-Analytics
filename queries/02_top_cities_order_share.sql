-- List the top 10 cities by number of orders, with each city's % share of all orders
WITH order_total_cte AS (
SELECT
	ct.city_name,
    COUNT(o.order_id) AS total_orders,
    SUM(COUNT(o.order_id)) OVER() AS running_total
FROM orders o 
LEFT JOIN customers c ON c.customer_id = o.customer_id
LEFT JOIN cities ct ON c.city_id = ct.city_id
GROUP BY ct.city_name
ORDER BY total_orders DESC
LIMIT 10
)

SELECT
	city_name,
    CONCAT(ROUND((total_orders / running_total) * 100,2), "%") AS share_of_order
FROM order_total_cte;