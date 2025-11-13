-- Q3.7
CREATE VIEW patients_with_doctor_2 AS
SELECT DISTINCT p.patient_name, p.patient_surname
FROM appointment a
JOIN patient p ON a.patient_id = p.patient_id
WHERE a.doctor_id = 2
ORDER BY p.patient_surname ASC;