-- 585. Investments in 2016
-- Difficulty: Medium
-- Problem: https://leetcode.com/problems/investments-in-2016/
-- Accepted: 2026-12-10 | Runtime: 527 ms

SELECT ROUND(SUM(tiv_2016), 2) AS tiv_2016
FROM Insurance
WHERE tiv_2015 IN (
    SELECT tiv_2015
    FROM Insurance
    GROUP BY tiv_2015
    HAVING COUNT(*) > 1
)
AND (lat, lon) IN (
    SELECT lat, lon
    FROM Insurance
    GROUP BY lat, lon
    HAVING COUNT(*) = 1
)
