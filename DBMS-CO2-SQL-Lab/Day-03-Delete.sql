-- CO2 Activity 03: Deleting records
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- 1. Remove one registration.
DELETE FROM Registrations WHERE RegistrationID = 312;
-- 2. Remove cancelled registrations.
DELETE FROM Registrations WHERE Status = 'Cancelled' LIMIT 1000;
-- 3. Remove registrations for programme 203.
DELETE FROM Registrations WHERE ProgramID = 203 LIMIT 1000;
-- 4. Check remaining records.
SELECT * FROM Registrations;

-- 5. Expected foreign key error: student 101 still has a registration.
-- Highlight and execute the following statement separately:
-- DELETE FROM Students WHERE StudentID = 101;
-- With the default RESTRICT/NO ACTION behavior, the student is retained.
SELECT * FROM Students WHERE StudentID = 101;
