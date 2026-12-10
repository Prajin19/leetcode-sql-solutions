-- 175. Combine Two Tables
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/combine-two-tables/
-- Accepted: 2026-10-28 | Runtime: 529 ms

SELECT p.firstName ,p.lastName ,a.city,a.state FROM Person p LEFT JOIN Address a ON p.personId=a.personId;
