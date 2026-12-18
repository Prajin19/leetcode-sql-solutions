-- 3436. Find Valid Emails
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/find-valid-emails/
-- Accepted: 2026-12-18 | Runtime: 388 ms | Memory: 0B

SELECT * FROM Users WHERE email REGEXP '^[a-zA-Z0-9_]+@[A-Za-z]+\\.com$' ORDER BY user_id; 
