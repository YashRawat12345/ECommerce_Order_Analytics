-- Query 1
-- Total Revenue Per Category

SELECT
    p.category,
    SUM(
        oi.quantity *
        oi.unit_price *
        (1 - oi.discount_percent/100.0)
    ) AS total_revenue
FROM order_items oi
JOIN products p
ON oi.product_id = p.product_id
GROUP BY p.category
ORDER BY total_revenue DESC;


-- Query 1

SELECT ...



-- Query 2

SELECT ...

SELECT
    p.category,
    SUM(
        oi.quantity *
        oi.unit_price *
        (1 - oi.discount_percent / 100.0)
    ) AS total_revenue
FROM order_items oi
JOIN products p
ON oi.product_id = p.product_id
GROUP BY p.category
ORDER BY total_revenue DESC;