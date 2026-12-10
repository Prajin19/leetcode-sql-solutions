-- 197. Rising Temperature
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/rising-temperature/
-- Accepted: 2026-12-10 | Runtime: 430 ms

SELECT today.id
FROM Weather yesterday 
CROSS JOIN Weather today

WHERE DATEDIFF(today.recordDate,yesterday.recordDate) = 1
    AND today.temperature > yesterday.temperature
;
