-- Business question: total sales by country
-- Concept: GROUP BY + aggregate function (SUM)
SELECT country,
       SUM(amount) AS total_sales
FROM orders
GROUP BY country;
