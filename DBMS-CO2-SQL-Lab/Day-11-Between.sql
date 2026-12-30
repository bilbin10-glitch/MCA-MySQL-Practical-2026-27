-- CO2 Activity 11: BETWEEN
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: CGPA between 7.0 and 8.5 (inclusive)
SELECT * FROM Students WHERE CGPA BETWEEN 7.0 AND 8.5;

-- Task 2: CGPA between 6.0 and 7.5 (inclusive)
SELECT * FROM Students WHERE CGPA BETWEEN 6.0 AND 7.5;

-- Task 3: Fee between 3000 and 8000 (inclusive)
SELECT * FROM TrainingPrograms WHERE Fee BETWEEN 3000 AND 8000;

-- Task 4: Score between 60 and 80 (inclusive)
SELECT * FROM Registrations WHERE Score BETWEEN 60 AND 80;

-- Task 5: Semester between 2 and 4 (inclusive)
SELECT * FROM Students WHERE Semester BETWEEN 2 AND 4;
