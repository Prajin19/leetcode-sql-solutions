-- 1141. User Activity for the Past 30 Days I
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/user-activity-for-the-past-30-days-i/
-- Accepted: 2026-12-10 | Runtime: 508 ms

SELECT activity_date day,
    COUNT(DISTINCT user_id) active_users
FROM Activity
GROUP BY activity_date
HAVING activity_date <= '2019-07-27' 
   AND activity_date > DATE_SUB('2019-07-27', INTERVAL 30 DAY);
