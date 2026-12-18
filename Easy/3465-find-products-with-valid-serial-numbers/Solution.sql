-- 3465. Find Products with Valid Serial Numbers
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/find-products-with-valid-serial-numbers/
-- Accepted: 2026-12-18 | Runtime: 372 ms | Memory: 0B

SELECT * FROM products WHERE REGEXP_LIKE(description,'\\bSN[0-9]{4}-[0-9]{4}\\b','c') ORDER BY product_id;
