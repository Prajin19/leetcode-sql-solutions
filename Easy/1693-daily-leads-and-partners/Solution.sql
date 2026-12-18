-- 1693. Daily Leads and Partners
-- Difficulty: Easy
-- Topics: Database
-- Problem: https://leetcode.com/problems/daily-leads-and-partners/
-- Accepted: 2026-12-18 | Runtime: 446 ms | Memory: 0B

SELECT date_id,make_name,COUNT(DISTINCT lead_id) AS unique_leads,COUNT(DISTINCT partner_id) AS unique_partners FROM DailySales GROUP BY date_id,make_name;
