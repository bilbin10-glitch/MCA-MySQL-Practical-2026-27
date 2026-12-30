-- CO2 Activity 15: NULL conditions
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: City IS NULL
SELECT * FROM Students WHERE City IS NULL;

-- Task 2: City IS NOT NULL
SELECT * FROM Students WHERE City IS NOT NULL;

-- Task 3: Score IS NULL
SELECT * FROM Registrations WHERE Score IS NULL;

-- Task 4: Score IS NOT NULL
SELECT * FROM Registrations WHERE Score IS NOT NULL;

-- Task 5: CGPA IS NULL
SELECT * FROM Students WHERE CGPA IS NULL;
