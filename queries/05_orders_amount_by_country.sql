SELECT country, COUNT(*) AS order_count
FROM orders
GROUP BY country
ORDER BY order_count DESC;