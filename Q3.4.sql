-- 3.4
INSERT INTO patient (patient_id, patient_name, patient_surname, patient_dob) VALUES
(1, 'debbie', 'theart', '1980-03-17'),
(2, 'thomas', 'duncan', '1976-08-12');

INSERT INTO doctor (doctor_id, doctor_name, doctor_surname) VALUES
(1, 'zintle', 'nukani'),
(2, 'ravi', 'maharaj');

INSERT INTO appointment (appointment_id, appointment_date, appointment_time, appointment_duration, doctor_id, patient_id) VALUES
(1, '2025-01-15', '09:00:00', 15, 2, 1),
(2, '2025-01-18', '15:00:00', 30, 2, 2),
(3, '2025-01-20', '10:00:00', 15, 1, 1),
(4, '2025-01-21', '11:00:00', 15, 2, 1);