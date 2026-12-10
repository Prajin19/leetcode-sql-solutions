-- 602. Friend Requests II: Who Has the Most Friends
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/friend-requests-ii-who-has-the-most-friends/
-- Accepted: 2026-12-10 | Runtime: 332 ms

with base as(select requester_id id from RequestAccepted
union all
select accepter_id id from RequestAccepted)


select id, count(*) num  from base group by 1 order by 2 desc limit 1
