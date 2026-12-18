-- Which customers bought Diabetes medicines 3+ times but ordered nothing in October 2026?
WITH orderscte AS (
SELECT
	customers.customer_id,
	customers.customer_name,
    SUM(products.category = 'Diabetes') AS diabetes_order,
    SUM( orders.order_datetime >= '2026-10-01' AND orders.order_datetime < '2026-11-01') AS orders_in_oct2026
FROM orders
JOIN customers USING(customer_id)
JOIN order_items USING(order_id)
JOIN products USING(product_id)
GROUP BY customers.customer_name, customers.customer_id
)
SELECT
	customer_id,
	customer_name,
    diabetes_order
FROM orderscte
WHERE diabetes_order >= 3  AND orders_in_oct2026 = 0
ORDER BY diabetes_order DESC, customer_name ASC;