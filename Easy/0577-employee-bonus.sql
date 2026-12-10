-- 577. Employee Bonus
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/employee-bonus/
-- Accepted: 2026-12-10 | Runtime: 1158 ms

SELECT e.name,b.bonus FROM Employee e LEFT JOIN Bonus b ON e.empId=b.empId WHERE b.bonus<1000 OR b.bonus IS NULL;
