-- CO2 Activity 02: Updating records
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- 1. Change a student's city.
UPDATE Students SET City = 'Kottayam' WHERE StudentID = 110;
-- 2. Revise a CGPA.
UPDATE Students SET CGPA = 7.30 WHERE StudentID = 103;
-- 3. Increase a programme fee by 10%.
UPDATE TrainingPrograms SET Fee = Fee * 1.10 WHERE ProgramID = 202;
-- 4. Mark one registration completed.
UPDATE Registrations SET Status = 'Completed' WHERE RegistrationID = 301;
-- 5. Set scores for all registrations in programme 201.
UPDATE Registrations SET Score = 78 WHERE ProgramID = 201 LIMIT 1000;
-- 6. Mark all registrations in programme 202 completed.
UPDATE Registrations SET Status = 'Completed' WHERE ProgramID = 202 LIMIT 1000;

SELECT * FROM Students;
SELECT * FROM TrainingPrograms;
SELECT * FROM Registrations;
