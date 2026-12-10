-- 595. Big Countries
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/big-countries/
-- Accepted: 2026-12-10 | Runtime: 250 ms

SELECT name, population, area FROM World WHERE area >= 3000000 or population >= 25000000;
