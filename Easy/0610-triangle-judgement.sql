-- 610. Triangle Judgement
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/triangle-judgement/
-- Accepted: 2026-12-10 | Runtime: 283 ms

select *, if(x+y>z and y+z>x and x+z>y, "Yes","No") as triangle from triangle
