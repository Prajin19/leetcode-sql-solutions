-- 1193. Monthly Transactions I
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/monthly-transactions-i/
-- Accepted: 2026-12-10 | Runtime: 628 ms

SELECT  SUBSTR(trans_date,1,7) as month, country, count(id) as trans_count, SUM(CASE WHEN state = 'approved' then 1 else 0 END) as approved_count, SUM(amount) as trans_total_amount, SUM(CASE WHEN state = 'approved' then amount else 0 END) as approved_total_amount
FROM Transactions
GROUP BY month, country
