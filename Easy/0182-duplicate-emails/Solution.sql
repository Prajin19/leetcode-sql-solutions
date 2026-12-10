-- 182. Duplicate Emails
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/duplicate-emails/
-- Accepted: 2026-12-10 | Runtime: 324 ms | Memory: 0B

SELECT 
    p.email as Email
FROM Person p
GROUP BY p.email
    HAVING count(p.email) > 1;
