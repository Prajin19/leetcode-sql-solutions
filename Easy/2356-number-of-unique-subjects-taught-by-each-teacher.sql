-- 2356. Number of Unique Subjects Taught by Each Teacher
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/number-of-unique-subjects-taught-by-each-teacher/
-- Accepted: 2026-12-10 | Runtime: 579 ms

SELECT 
    teacher_id,
    COUNT(DISTINCT subject_id) AS cnt
FROM 
    teacher
GROUP BY 
    teacher_id;
