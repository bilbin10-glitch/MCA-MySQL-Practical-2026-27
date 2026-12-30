-- CO2 Activity 19: Combined logical operators
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: MCA above 8 in semester 2 or 4
SELECT * FROM Students WHERE Department = 'MCA' AND CGPA > 8.0 AND (Semester = 2 OR Semester = 4);

-- Task 2: MCA or MBA above 7.5
SELECT * FROM Students WHERE (Department = 'MCA' OR Department = 'MBA') AND CGPA > 7.5;

-- Task 3: Status-based score thresholds
SELECT * FROM Registrations WHERE (Status = 'Completed' AND Score > 70) OR (Status = 'Registered' AND Score > 80);

-- Task 4: Not from Kottayam and CGPA above 7
SELECT * FROM Students WHERE NOT City = 'Kottayam' AND CGPA > 7.0;

-- Task 5: CGPA range and MCA or MBA
SELECT * FROM Students WHERE CGPA BETWEEN 7.0 AND 9.0 AND (Department = 'MCA' OR Department = 'MBA');
