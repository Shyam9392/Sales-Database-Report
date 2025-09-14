SELECT sale_date, SUM(total_price) AS daily_total
FROM public."Sales"
WHERE sale_date = '2025-09-14'
GROUP BY sale_date;