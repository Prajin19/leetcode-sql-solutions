-- 185. Department Top Three Salaries
-- Difficulty: Hard
-- Problem: https://leetcode.com/problems/department-top-three-salaries/
-- Accepted: 2026-12-10 | Runtime: 938 ms

WITH new_table AS (
    SELECT
        d.name AS Department,
        e.name AS Employee,
        e.salary AS Salary,
        DENSE_RANK() OVER (
            PARTITION BY d.name
            ORDER BY e.salary DESC
        ) AS Ranking
    FROM Employee e
    LEFT JOIN Department d
        ON e.departmentId = d.id
)

SELECT
    Department,
    Employee,
    Salary
FROM new_table
WHERE Ranking <= 3;
