SELECT order_date, SUM(amount) AS total_amount
FROM orders
GROUP BY order_date
ORDER BY total_amount DESC
LIMIT 1;