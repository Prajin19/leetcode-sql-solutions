-- 584. Find Customer Referee
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/find-customer-referee/
-- Accepted: 2026-12-10 | Runtime: 471 ms

select name from customer where referee_id != 2 or referee_id is null;
