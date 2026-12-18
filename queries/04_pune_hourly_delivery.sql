-- Pune's express problem: which hour of the day has the highest average delivery time?
SELECT
    HOUR(orders.order_datetime) AS hour_day,
    COUNT(*) AS total_orders,
    ROUND(AVG(TIMESTAMPDIFF(MINUTE, orders.order_datetime, orders.delivered_datetime)), 2) AS avg_delivery_time
FROM orders
JOIN customers USING(customer_id)
JOIN cities USING(city_id)
WHERE orders.delivery_type = 'Express'
  AND orders.order_status = 'Delivered'
  AND cities.city_name = 'Pune'
  AND orders.delivered_datetime >= orders.order_datetime
GROUP BY hour_day
ORDER BY avg_delivery_time DESC;