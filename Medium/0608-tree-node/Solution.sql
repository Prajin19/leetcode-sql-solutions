-- 608. Tree Node
-- Difficulty: Medium
-- Topics: Database
-- Problem: https://leetcode.com/problems/tree-node/
-- Accepted: 2026-12-18 | Runtime: 390 ms | Memory: 0B

SELECT id,CASE
    WHEN p_id IS NULL THEN 'Root'
    WHEN id IN (SELECT DISTINCT p_id FROM Tree) THEN 'Inner'
    ELSE 'Leaf'
    END AS type FROM Tree;
