-- 176. Second Highest Salary
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/second-highest-salary/
-- Accepted: 2026-12-10 | Runtime: 242 ms

select
(select distinct Salary 
from Employee order by salary desc 
limit 1 offset 1) 
as SecondHighestSalary;
