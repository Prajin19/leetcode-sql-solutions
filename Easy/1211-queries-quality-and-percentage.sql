-- 1211. Queries Quality and Percentage
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/queries-quality-and-percentage/
-- Accepted: 2026-12-10 | Runtime: 340 ms

SELECT 
    query_name,
    ROUND(AVG(rating / position), 2) AS quality,
    ROUND(AVG(rating < 3) * 100, 2) AS poor_query_percentage
FROM 
    Queries
WHERE 
    query_name IS NOT NULL
GROUP BY 
    query_name;
