-- 1484. Group Sold Products By The Date
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/group-sold-products-by-the-date/
-- Accepted: 2026-12-10 | Runtime: 423 ms

select sell_date, count( DISTINCT product ) as num_sold ,
    
    GROUP_CONCAT( DISTINCT product order by product ASC separator ',' ) as products
    
        FROM Activities GROUP BY sell_date order by sell_date ASC;
