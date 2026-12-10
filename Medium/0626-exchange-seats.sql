-- 626. Exchange Seats
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/exchange-seats/
-- Accepted: 2026-12-10 | Runtime: 489 ms

select case when id % 2 =1 and id+1 in (select id from Seat) then id+1
            when id % 2 =0 then id-1
            else id
        end as id, student
        from Seat
        order by id;
