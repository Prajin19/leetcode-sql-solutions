-- 1667. Fix Names in a Table
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/fix-names-in-a-table/
-- Accepted: 2026-12-10 | Runtime: 580 ms

SELECT Users.user_id , CONCAT(UPPER(SUBSTR(Users.name,1,1)),LOWER(SUBSTR(Users.name,2))) AS name 
FROM Users
ORDER BY
Users.user_id ASC
