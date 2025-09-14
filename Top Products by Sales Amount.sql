SELECT p.product_name, SUM(s.total_price) AS total_sales
FROM Products p
JOIN Sales s ON p.product_id = s.product_id
GROUP BY p.product_name
ORDER BY total_sales DESC
LIMIT 5;