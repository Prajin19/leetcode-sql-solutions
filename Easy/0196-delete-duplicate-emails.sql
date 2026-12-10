-- 196. Delete Duplicate Emails
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/delete-duplicate-emails/
-- Accepted: 2026-12-10 | Runtime: 750 ms

delete p1 from person p1,person p2 
where p1.email=p2.email and p1.id>p2.id;
