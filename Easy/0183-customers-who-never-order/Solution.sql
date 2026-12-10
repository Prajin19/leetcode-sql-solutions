-- 183. Customers Who Never Order
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/customers-who-never-order/
-- Accepted: 2026-12-10 | Runtime: 469 ms | Memory: 0B

SELECT name as Customers
from Customers
where id not in (
    select customerId
    from Orders
);
