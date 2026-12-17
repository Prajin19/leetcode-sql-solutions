-- 596. Classes With at Least 5 Students
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/classes-with-at-least-5-students/
-- Accepted: 2026-12-17 | Runtime: 445 ms | Memory: 0B

SELECT class FROM Courses GROUP BY class HAVING COUNT(class)>4;
