-- 570. Managers with at Least 5 Direct Reports
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/managers-with-at-least-5-direct-reports/
-- Accepted: 2026-12-10 | Runtime: 319 ms

SELECT e.name
FROM Employee AS e 
INNER JOIN Employee AS m ON e.id=m.managerId 
GROUP BY m.managerId 
HAVING COUNT(m.managerId) >= 5
