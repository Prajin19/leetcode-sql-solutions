-- 1179. Reformat Department Table
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/reformat-department-table/
-- Accepted: 2026-12-18 | Runtime: 553 ms | Memory: 0B

SELECT id,MAX(CASE WHEN month='Jan' THEN revenue END) AS Jan_Revenue,MAX(CASE WHEN month='Feb' THEN revenue END) AS Feb_Revenue,MAX(CASE WHEN month='Mar' THEN revenue END) AS Mar_Revenue,MAX(CASE WHEN month='Apr' THEN revenue END) AS Apr_Revenue,MAX(CASE WHEN month='May' THEN revenue END) AS May_Revenue,MAX(CASE WHEN month='Jun' THEN revenue END) AS Jun_Revenue,MAX(CASE WHEN month='Jul' THEN revenue END) AS Jul_Revenue,MAX(CASE WHEN month='Aug' THEN revenue END) AS Aug_Revenue,MAX(CASE WHEN month='Sep' THEN revenue END) AS Sep_Revenue,MAX(CASE WHEN month='Oct' THEN revenue END) AS Oct_Revenue,MAX(CASE WHEN month='Nov' THEN revenue END) AS Nov_Revenue,MAX(CASE WHEN month='Dec' THEN revenue END) AS Dec_Revenue FROM Department GROUP BY id;
