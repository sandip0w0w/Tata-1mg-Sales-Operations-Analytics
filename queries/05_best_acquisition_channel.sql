-- Which acquisition channel brings customers with the highest average order value?
SELECT
	customers.acquisition_channel,
    ROUND(AVG(orders.order_value),2) AS avg_order_value,
    COUNT(*) AS total_orders
FROM customers
JOIN orders using(customer_id)
GROUP BY customers.acquisition_channel
ORDER BY avg_order_value DESC
LIMIT 1;