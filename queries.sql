//-- Order Details: show each order with customer and product info
SELECT 
c.name AS customer_name,
p.name AS product_name,
oi.quantity,
(oi.quantity * p.price) AS total_price
FROM order_items oi
LEFT JOIN orders o ON o.id = oi.order_id
LEFT JOIN customers c ON o.customer_id = c.id
LEFT JOIN products p ON oi.product_id=p.id;
//-- Top Customer: highest spending customer
SELECT
c.name,
SUM(oi.quantity * p.price) AS total_spent
FROM order_items oi
LEFT JOIN orders o ON o.id = oi.order_id
LEFT JOIN customers c ON o.customer_id = c.id
LEFT JOIN products p ON oi.product_id = p.id
GROUP BY c.name
ORDER BY total_spent DESC
LIMIT 1;
//-- Top Selling Product
SELECT
p.name AS product_name,
SUM(oi.quantity) AS product_quantity
FROM order_items oi
LEFT JOIN products p ON oi.product_id = p.id
GROUP BY p.name
ORDER BY product_quantity DESC
LIMIT 1;