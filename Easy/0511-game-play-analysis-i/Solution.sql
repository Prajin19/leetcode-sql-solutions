-- 511. Game Play Analysis I
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/game-play-analysis-i/
-- Accepted: 2026-12-18 | Runtime: 766 ms | Memory: 0B

SELECT player_id,MIN(event_date) AS first_login FROM Activity GROUP BY player_id;
