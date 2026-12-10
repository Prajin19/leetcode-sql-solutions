-- 1517. Find Users With Valid E-Mails
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/find-users-with-valid-e-mails/
-- Accepted: 2026-12-10 | Runtime: 1194 ms

SELECT 
    user_id, 
    name, 
    mail
FROM 
    users
WHERE 
    mail REGEXP '^[a-zA-Z][a-zA-Z0-9_.-]*@leetcode\\.com$' 
    AND mail LIKE BINARY '%@leetcode.com';
