SHOW DATABASES;
USE customer_behavior;

SHOW TABLES;
DESCRIBE customer;

SELECT COUNT(*) AS total_records
FROM customer;

SELECT
    category,
    SUM(purchase_amount) AS total_revenue
FROM customer
GROUP BY category
ORDER BY total_revenue DESC;

SELECT
    subscription_status,
    COUNT(*) AS total_customers,
    ROUND(AVG(purchase_amount), 2) AS average_spending,
    SUM(purchase_amount) AS total_revenue
FROM customer
GROUP BY subscription_status;

USE customer_behavior;

SELECT
    discount_applied,
    COUNT(*) AS total_records,
    ROUND(AVG(purchase_amount), 2) AS avg_purchase,
    SUM(purchase_amount) AS total_revenue
FROM customer
GROUP BY discount_applied;