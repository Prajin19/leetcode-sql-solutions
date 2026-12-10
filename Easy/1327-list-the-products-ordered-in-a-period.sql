-- 1327. List the Products Ordered in a Period
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/list-the-products-ordered-in-a-period/
-- Accepted: 2026-12-10 | Runtime: 625 ms

SELECT p.product_name AS product_name, sum(o.unit) AS unit FROM Products p
JOIN Orders o USING (product_id)
WHERE YEAR(o.order_date)='2020' AND MONTH(o.order_date)='02'
GROUP BY p.product_id
HAVING SUM(o.unit)>=100
