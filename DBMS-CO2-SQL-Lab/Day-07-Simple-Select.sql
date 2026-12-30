-- CO2 Activity 07: Simple SELECT
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: All students
SELECT * FROM Students;

-- Task 2: All programmes
SELECT * FROM TrainingPrograms;

-- Task 3: All registrations
SELECT * FROM Registrations;

-- Task 4: Selected student columns
SELECT StudentName, Department, CGPA FROM Students;

-- Task 5: Programme names and fees
SELECT ProgramName, Fee FROM TrainingPrograms;

-- Task 6: Registration details
SELECT StudentID, ProgramID, Status FROM Registrations;

-- Task 7: Meaningful column aliases
SELECT StudentName AS Student_Name, CGPA AS Academic_CGPA FROM Students;
