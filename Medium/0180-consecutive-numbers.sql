-- 180. Consecutive Numbers
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/consecutive-numbers/
-- Accepted: 2026-12-10 | Runtime: 518 ms

with cte as (
    select num,
    lead(num,1) over() num1,
    lead(num,2) over() num2
    from logs

)

select distinct num ConsecutiveNums from cte where (num=num1) and (num=num2)
