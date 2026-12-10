-- 1789. Primary Department for Each Employee
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/primary-department-for-each-employee/
-- Accepted: 2026-12-10 | Runtime: 521 ms

SELECT employee_id, department_id
FROM Employee
WHERE primary_flag='Y' OR 
    employee_id in
    (SELECT employee_id
    FROM Employee
    Group by employee_id
    having count(employee_id)=1)
