-- 1084. Sales Analysis III
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/sales-analysis-iii/
-- Accepted: 2026-12-18 | Runtime: 1070 ms | Memory: 0B

SELECT product_id,product_name FROM Product WHERE product_id NOT IN(SELECT product_id FROM Sales WHERE sale_date<'2019-01-01' OR sale_date>'2019-03-31') AND product_id IN(SELECT product_id FROM Sales WHERE sale_date>='2019-01-01' AND sale_date<='2019-03-31');
