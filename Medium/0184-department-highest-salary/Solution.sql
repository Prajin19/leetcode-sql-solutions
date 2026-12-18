-- 184. Department Highest Salary
-- Difficulty: Medium
-- Topics: Database
-- Problem: https://leetcode.com/problems/department-highest-salary/
-- Accepted: 2026-12-18 | Runtime: 512 ms | Memory: 0B

SELECT d.name AS Department, e.name AS Employee, e.salary AS Salary
FROM Employee e
JOIN Department d ON e.departmentId = d.id
WHERE (e.departmentId, e.salary) IN (
    SELECT departmentId, MAX(salary)
    FROM Employee
    GROUP BY departmentId
);
