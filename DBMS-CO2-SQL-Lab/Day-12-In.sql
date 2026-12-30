-- CO2 Activity 12: IN
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: Selected departments
SELECT * FROM Students WHERE Department IN ('MCA','MBA','BCA');

-- Task 2: Selected cities
SELECT * FROM Students WHERE City IN ('Kottayam','Idukki','Ernakulam');

-- Task 3: Registered or completed
SELECT * FROM Registrations WHERE Status IN ('Registered','Completed');

-- Task 4: Two trainers
SELECT * FROM TrainingPrograms WHERE Trainer IN ('Neha','Farah');

-- Task 5: Semesters 2, 3 or 4
SELECT * FROM Students WHERE Semester IN (2,3,4);
