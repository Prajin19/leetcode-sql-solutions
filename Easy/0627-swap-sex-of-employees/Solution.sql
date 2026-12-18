-- 627. Swap Sex of Employees
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/swap-sex-of-employees/
-- Accepted: 2026-12-18 | Runtime: 224 ms | Memory: 0B

UPDATE SALARY
SET SEX=
    CASE
        WHEN SEX='m' THEN 'f'
        ELSE 'm'
    END;
