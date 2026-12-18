-- 1873. Calculate Special Bonus
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/calculate-special-bonus/
-- Accepted: 2026-12-18 | Runtime: 586 ms | Memory: 0B

SELECT employee_id,CASE
    WHEN employee_id%2=1 AND name NOT LIKE 'm%' THEN salary
    ELSE 0
    END
 AS bonus FROM Employees ORDER BY employee_id;
