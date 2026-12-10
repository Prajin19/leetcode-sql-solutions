-- 619. Biggest Single Number
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/biggest-single-number/
-- Accepted: 2026-12-10 | Runtime: 344 ms

select MAX(num) as num
from MyNumbers
where num in(select num 
            from MyNumbers 
            group by num 
            having count(*)=1);
