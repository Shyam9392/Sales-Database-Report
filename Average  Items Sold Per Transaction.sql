SELECT SUM(quantity_sold) * 1.0 / COUNT(DISTINCT sale_id) AS avg_items_per_transaction
FROM public."Sales";