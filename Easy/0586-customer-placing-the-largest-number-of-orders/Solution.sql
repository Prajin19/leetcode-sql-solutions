-- 586. Customer Placing the Largest Number of Orders
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/customer-placing-the-largest-number-of-orders/
-- Accepted: 2026-12-18 | Runtime: 385 ms | Memory: 0B

SELECT customer_number FROM orders GROUP BY customer_number ORDER BY COUNT(*) DESC LIMIT 1;
