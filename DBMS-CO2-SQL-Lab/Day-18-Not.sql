-- CO2 Activity 18: NOT
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: Exclude MCA
SELECT * FROM Students WHERE NOT Department = 'MCA';

-- Task 2: Exclude cancelled
SELECT * FROM Registrations WHERE NOT Status = 'Cancelled';

-- Task 3: CGPA outside range
SELECT * FROM Students WHERE CGPA NOT BETWEEN 6.0 AND 8.0;

-- Task 4: Exclude Kottayam and Idukki (unknown cities omitted)
SELECT * FROM Students WHERE City NOT IN ('Kottayam','Idukki');

-- Task 5: Fees outside range
SELECT * FROM TrainingPrograms WHERE Fee NOT BETWEEN 3000 AND 8000;
