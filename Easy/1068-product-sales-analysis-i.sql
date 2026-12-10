-- 1068. Product Sales Analysis I
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/product-sales-analysis-i/
-- Accepted: 2026-12-10 | Runtime: 1325 ms

SELECT 
    p.product_name, 
    s.year, 
    s.price
FROM 
    Sales s
JOIN 
    Product p ON s.product_id = p.product_id;
