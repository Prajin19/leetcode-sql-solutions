-- 1050. Actors and Directors Who Cooperated At Least Three Times
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/actors-and-directors-who-cooperated-at-least-three-times/
-- Accepted: 2026-12-18 | Runtime: 322 ms | Memory: 0B

SELECT actor_id,director_id FROM ACTORDIRECTOR GROUP BY actor_id,director_id HAVING COUNT(*)>=3;
