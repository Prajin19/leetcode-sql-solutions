-- 1148. Article Views I
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/article-views-i/
-- Accepted: 2026-12-10 | Runtime: 502 ms

select distinct author_id as id from Views
where author_id = viewer_id 
order by id;
