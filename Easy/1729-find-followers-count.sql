-- 1729. Find Followers Count
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/find-followers-count/
-- Accepted: 2026-12-10 | Runtime: 569 ms

SELECT user_id, count(follower_id) AS followers_count
FROM Followers
GROUP BY user_id
ORDER BY user_id ASC;
