-- CO2 Activity 09: DISTINCT
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: Different departments
SELECT DISTINCT Department FROM Students;

-- Task 2: Different cities
SELECT DISTINCT City FROM Students;

-- Task 3: Different registration statuses
SELECT DISTINCT Status FROM Registrations;

-- Task 4: Different semesters
SELECT DISTINCT Semester FROM Students;

-- Task 5: Unique department and city pairs
SELECT DISTINCT Department, City FROM Students;

-- Task 6: Programmes with registrations
SELECT DISTINCT ProgramID FROM Registrations;
