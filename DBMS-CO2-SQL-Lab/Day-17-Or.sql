-- CO2 Activity 17: OR
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: MCA or MBA
SELECT * FROM Students WHERE Department = 'MCA' OR Department = 'MBA';

-- Task 2: Kottayam or Idukki
SELECT * FROM Students WHERE City = 'Kottayam' OR City = 'Idukki';

-- Task 3: CGPA above 8.5 or semester 4
SELECT * FROM Students WHERE CGPA > 8.5 OR Semester = 4;

-- Task 4: Registered or completed
SELECT * FROM Registrations WHERE Status = 'Registered' OR Status = 'Completed';
