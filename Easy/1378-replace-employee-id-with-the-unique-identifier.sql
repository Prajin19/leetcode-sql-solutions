-- 1378. Replace Employee ID With The Unique Identifier
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/
-- Accepted: 2026-12-10 | Runtime: 1177 ms

SELECT euni.unique_id, e.name 
FROM Employees e  
LEFT JOIN EmployeeUNI euni  
ON e.id = euni.id;
