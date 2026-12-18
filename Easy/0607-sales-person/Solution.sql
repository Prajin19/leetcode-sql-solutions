-- 607. Sales Person
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/sales-person/
-- Accepted: 2026-12-18 | Runtime: 1183 ms | Memory: 0B

SELECT name
FROM SalesPerson
WHERE sales_id NOT IN (
    SELECT o.sales_id
    FROM Orders o
    JOIN Company c ON o.com_id = c.com_id
    WHERE c.name = 'RED'
);
