-- 1407. Top Travellers
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/top-travellers/
-- Accepted: 2026-12-18 | Runtime: 787 ms | Memory: 0B

SELECT u.name,IFNULL(SUM(r.distance),0) AS travelled_distance FROM Users u LEFT JOIN rides r ON u.id=r.user_id GROUP BY u.id ORDER BY travelled_distance DESC,u.name;
