-- Q3.6
SELECT p.patient_name, p.patient_surname, COUNT(a.appointment_id) AS total_appointments
FROM patient p
LEFT JOIN appointment a ON p.patient_id = a.patient_id
GROUP BY p.patient_id, p.patient_name, p.patient_surname
ORDER BY total_appointments DESC;