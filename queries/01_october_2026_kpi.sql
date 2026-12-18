-- For October 2026, find total orders, delivered orderds, revenue and average order value (AOV)
SELECT
	COUNT(*) AS total_orders,
    SUM(order_status = 'Delivered' ) AS delivered_orders,
    SUM(CASE WHEN order_status = 'Delivered' THEN order_value END) AS revenue,
    ROUND(AVG(CASE WHEN order_status = 'Delivered' THEN order_value END), 2) AS AOV
FROM orders
WHERE order_datetime >= '2026-10-01' AND order_datetime < '2026-11-01';