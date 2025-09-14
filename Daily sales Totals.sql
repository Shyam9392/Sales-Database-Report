SELECT sale_date, SUM(total_price) AS daily_total
FROM public."Sales"
GROUP BY sale_date
ORDER BY sale_date;