-- 1934. Confirmation Rate
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/confirmation-rate/
-- Accepted: 2026-12-10 | Runtime: 642 ms

select s.user_id, round(avg(if(c.action="confirmed",1,0)),2) as confirmation_rate
from Signups as s left join Confirmations as c on s.user_id= c.user_id group by user_id;
