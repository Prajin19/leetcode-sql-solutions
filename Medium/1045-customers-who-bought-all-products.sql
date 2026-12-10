-- 1045. Customers Who Bought All Products
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/customers-who-bought-all-products/
-- Accepted: 2026-12-10 | Runtime: 511 ms

SELECT  customer_id FROM Customer GROUP BY customer_id
HAVING COUNT(distinct product_key) = (SELECT COUNT(product_key) FROM Product);
