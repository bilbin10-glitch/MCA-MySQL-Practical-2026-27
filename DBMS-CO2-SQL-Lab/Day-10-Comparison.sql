-- CO2 Activity 10: Comparison operators
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: CGPA > 8.0
SELECT * FROM Students WHERE CGPA > 8.0;

-- Task 2: CGPA < 6.0
SELECT * FROM Students WHERE CGPA < 6.0;

-- Task 3: CGPA = 8.5
SELECT * FROM Students WHERE CGPA = 8.5;

-- Task 4: CGPA <> 7.0
SELECT * FROM Students WHERE CGPA <> 7.0;

-- Task 5: CGPA >= 7.0
SELECT * FROM Students WHERE CGPA >= 7.0;

-- Task 6: CGPA <= 6.5
SELECT * FROM Students WHERE CGPA <= 6.5;

-- Task 7: Fees above 5000
SELECT * FROM TrainingPrograms WHERE Fee > 5000;

-- Task 8: Scores below 50
SELECT * FROM Registrations WHERE Score < 50;
