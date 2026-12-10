-- 1683. Invalid Tweets
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/invalid-tweets/
-- Accepted: 2026-12-10 | Runtime: 507 ms

SELECT tweet_id FROM Tweets
WHERE LENGTH(content) > 15;
