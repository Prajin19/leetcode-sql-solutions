-- 178. Rank Scores
-- Difficulty: Medium
-- Topics: Database
-- Problem: https://leetcode.com/problems/rank-scores/
-- Accepted: 2026-12-18 | Runtime: 275 ms | Memory: 0B

SELECT
    score,
    DENSE_RANK() OVER (
        ORDER BY score DESC
    ) AS 'rank'
FROM Scores
ORDER BY score DESC;
