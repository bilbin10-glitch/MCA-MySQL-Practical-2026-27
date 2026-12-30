-- CO2 Activity 16: AND
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: MCA and CGPA above 7.5
SELECT * FROM Students WHERE CGPA > 7.5 AND Department = 'MCA';

-- Task 2: Semester 2 and CGPA above 8
SELECT * FROM Students WHERE CGPA > 8.0 AND Semester = 2;

-- Task 3: Kottayam and CGPA above 7
SELECT * FROM Students WHERE City = 'Kottayam' AND CGPA > 7.0;

-- Task 4: Completed and score above 70
SELECT * FROM Registrations WHERE Status = 'Completed' AND Score > 70;
