-- 1075. Project Employees I
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/project-employees-i/
-- Accepted: 2026-12-10 | Runtime: 617 ms

SELECT p.project_id, ROUND(AVG(e.experience_years),2) AS average_years
FROM Project p 
LEFT JOIN Employee e
ON p.employee_id = e.employee_id
GROUP BY p.project_id
