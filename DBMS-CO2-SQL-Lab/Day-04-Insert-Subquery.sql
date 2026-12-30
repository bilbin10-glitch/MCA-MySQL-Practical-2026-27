-- CO2 Activity 04: INSERT using SELECT
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Copy eligible students to the scholarship table.
INSERT INTO ScholarshipStudents (StudentID, StudentName, Department, CGPA)
SELECT StudentID, StudentName, Department, CGPA
FROM Students
WHERE CGPA >= 8.0
AND StudentID NOT IN (SELECT StudentID FROM ScholarshipStudents);
SELECT * FROM ScholarshipStudents;

-- Make a previously ineligible student eligible.
UPDATE Students SET CGPA = 8.20 WHERE StudentID = 107;

-- Insert only newly eligible students, avoiding duplicate keys.
INSERT INTO ScholarshipStudents (StudentID, StudentName, Department, CGPA)
SELECT StudentID, StudentName, Department, CGPA
FROM Students
WHERE CGPA >= 8.0
AND StudentID NOT IN (SELECT StudentID FROM ScholarshipStudents);
SELECT * FROM ScholarshipStudents;
