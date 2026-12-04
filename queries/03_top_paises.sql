SELECT country, SUM(amount) AS total_amount
FROM orders
GROUP BY country
ORDER BY total_amount DESC
LIMIT 3;

--- top paises