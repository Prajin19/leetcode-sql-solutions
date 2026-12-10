-- 181. Employees Earning More Than Their Managers
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/employees-earning-more-than-their-managers/
-- Accepted: 2026-12-03 | Runtime: 391 ms

SELECT e.name AS Employee
FROM Employee e
JOIN Employee m
  ON e.managerId = m.id
WHERE e.salary > m.salary;
