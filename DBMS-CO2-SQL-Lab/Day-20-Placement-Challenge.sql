-- CO2 Activity 20: Placement officer challenge
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- 1. Students from MCA and MBA.
SELECT * FROM Students WHERE Department IN ('MCA','MBA');
-- 2. CGPA above 8.
SELECT * FROM Students WHERE CGPA > 8.0;
-- 3. CGPA higher than every BCA student.
SELECT * FROM Students WHERE CGPA > ALL
(SELECT CGPA FROM Students WHERE Department = 'BCA' AND CGPA IS NOT NULL);
-- 4. Students from selected cities.
SELECT * FROM Students WHERE City IN ('Kottayam','Idukki','Ernakulam');
-- 5. Names starting with A and CGPA above 7.
SELECT * FROM Students WHERE StudentName LIKE 'A%' AND CGPA > 7.0;
-- 6. CGPA range, excluding Kottayam.
SELECT * FROM Students WHERE CGPA BETWEEN 7.0 AND 9.0 AND City <> 'Kottayam';
-- 7. Students with completed training and score above 75.
SELECT DISTINCT s.StudentID, s.StudentName
FROM Students s JOIN Registrations r ON s.StudentID = r.StudentID
WHERE r.Status = 'Completed' AND r.Score > 75;
-- 8. Students with an unscored registration.
SELECT DISTINCT s.StudentID, s.StudentName
FROM Students s JOIN Registrations r ON s.StudentID = r.StudentID
WHERE r.Score IS NULL;
-- 9. Calculate discounted fees without modifying records.
SELECT ProgramName, Fee, Fee * 0.90 AS DiscountedFee FROM TrainingPrograms;
-- 10. Add eligible scholarship students without duplicates.
INSERT INTO ScholarshipStudents (StudentID, StudentName, Department, CGPA)
SELECT StudentID, StudentName, Department, CGPA
FROM Students
WHERE CGPA >= 8.0
AND StudentID NOT IN (SELECT StudentID FROM ScholarshipStudents);
SELECT * FROM ScholarshipStudents;
-- 11. Update selected registration.
UPDATE Registrations SET Status = 'Completed' WHERE RegistrationID = 306;
SELECT * FROM Registrations WHERE RegistrationID = 306;
-- 12. Remove cancelled registrations (may affect zero rows after Activity 3).
DELETE FROM Registrations WHERE Status = 'Cancelled' LIMIT 1000;
SELECT * FROM Registrations;
-- 13. Commit an approved fee change.
START TRANSACTION;
UPDATE TrainingPrograms SET Fee = Fee + 250 WHERE ProgramID = 201;
COMMIT;
SELECT * FROM TrainingPrograms WHERE ProgramID = 201;
-- 14. Roll back an incorrect fee change.
START TRANSACTION;
UPDATE TrainingPrograms SET Fee = 0 WHERE ProgramID = 204;
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;
ROLLBACK;
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;
