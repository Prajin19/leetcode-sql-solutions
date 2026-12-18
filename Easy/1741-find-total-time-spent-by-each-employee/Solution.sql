-- 1741. Find Total Time Spent by Each Employee
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/find-total-time-spent-by-each-employee/
-- Accepted: 2026-12-18 | Runtime: 530 ms | Memory: 0B

SELECT event_day AS day,emp_id,SUM(out_time-in_time) AS total_time FROM Employees GROUP BY event_day,emp_id;
