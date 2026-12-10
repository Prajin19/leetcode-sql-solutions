-- 620. Not Boring Movies
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/not-boring-movies/
-- Accepted: 2026-12-10 | Runtime: 245 ms

SELECT * FROM Cinema WHERE MOD( id, 2) = 1 AND 
description <> 'boring' ORDER BY rating DESC
