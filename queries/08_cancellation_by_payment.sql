-- Are COD orders cancelled more often than UPI or card orders?
SELECT 
	payment_mode,
    COUNT(*) AS total_orders,
    SUM(order_status = 'Cancelled') AS total_cancelled_orders,
    ROUND(100.0 * SUM(order_status = 'Cancelled') / NULLIF(COUNT(*), 0),2) AS cancellation_rate_pct
FROM orders
WHERE payment_mode IN ('Card', 'COD', 'UPI')
GROUP BY payment_mode
ORDER BY cancellation_rate_pct DESC;