-- 1757. Recyclable and Low Fat Products
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/recyclable-and-low-fat-products/
-- Accepted: 2026-12-10 | Runtime: 505 ms

SELECT product_id FROM Products
WHERE low_fats = 'Y' AND recyclable = 'Y'
