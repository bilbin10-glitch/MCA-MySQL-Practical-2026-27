-- CO2 Activity 13: ALL with subqueries
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: CGPA higher than every BCA student
SELECT * FROM Students WHERE CGPA > ALL (SELECT CGPA FROM Students WHERE Department = 'BCA' AND CGPA IS NOT NULL);

-- Task 2: Score higher than every recorded score in programme 201
SELECT * FROM Registrations WHERE Score > ALL (SELECT Score FROM Registrations WHERE ProgramID = 201 AND Score IS NOT NULL);

-- Task 3: Fee greater than every programme by Neha
SELECT * FROM TrainingPrograms WHERE Fee > ALL (SELECT Fee FROM TrainingPrograms WHERE Trainer = 'Neha');
