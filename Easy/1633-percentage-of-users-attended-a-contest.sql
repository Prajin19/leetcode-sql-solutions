-- 1633. Percentage of Users Attended a Contest
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/percentage-of-users-attended-a-contest/
-- Accepted: 2026-12-10 | Runtime: 907 ms

select 
contest_id, 
round(count(distinct user_id) * 100 /(select count(user_id) from Users) ,2) as percentage
from  Register
group by contest_id
order by percentage desc,contest_id
