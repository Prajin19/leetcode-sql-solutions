-- 1527. Patients With a Condition
-- Difficulty: Easy
-- Problem: https://leetcode.com/problems/patients-with-a-condition/
-- Accepted: 2026-12-10 | Runtime: 346 ms

SELECT patient_id, patient_name, conditions
FROM Patients
WHERE conditions LIKE 'DIAB1%' OR conditions LIKE '% DIAB1%'
