-- 1587. Bank Account Summary II
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/bank-account-summary-ii/
-- Accepted: 2026-12-18 | Runtime: 644 ms | Memory: 0B

SELECT u.name,SUM(t.amount) AS balance FROM Users u JOIN Transactions t ON u.account=t.account GROUP BY u.account HAVING balance>10000;
