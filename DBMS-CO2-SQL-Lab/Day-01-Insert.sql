-- CO2 Activity 01: Inserting records
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Add 10 fictional students with varied academic details.
INSERT INTO Students (StudentID, StudentName, Gender, Department, Semester, CGPA, City)
VALUES
(101,'Ananya','Female','MCA',2,9.10,'Kottayam'),
(102,'Arjun','Male','MCA',4,8.50,'Idukki'),
(103,'Meera','Female','MBA',2,7.00,'Ernakulam'),
(104,'Kiran','Male','BCA',3,6.20,'Kottayam'),
(105,'Diya','Female','BCA',4,7.40,'Idukki'),
(106,'Naveen','Male','MBA',2,5.80,'Kollam'),
(107,'Alan','Male','MCA',3,7.80,'Ernakulam'),
(108,'Sara','Female','BCA',2,6.50,NULL),
(109,'Nila','Female','MBA',4,8.80,'Pathanamthitta'),
(110,'Rohan','Male','MCA',2,7.20,'Idukki');

-- Add four training programmes.
INSERT INTO TrainingPrograms (ProgramID, ProgramName, Trainer, Fee, Duration)
VALUES
(201,'Java Development','Neha',6000,30),
(202,'Data Analytics','Vishal',7500,40),
(203,'Communication Skills','Neha',2500,15),
(204,'Cloud Computing','Farah',9500,45);

-- Add 12 registrations with all three statuses and optional scores.
INSERT INTO Registrations (RegistrationID, StudentID, ProgramID, RegistrationDate, Status, Score)
VALUES
(301,101,201,'2026-12-01','Registered',82),
(302,102,201,'2026-12-01','Completed',88),
(303,103,202,'2026-12-02','Registered',NULL),
(304,104,203,'2026-12-02','Cancelled',NULL),
(305,105,202,'2026-12-03','Completed',65),
(306,106,204,'2026-12-03','Registered',42),
(307,107,201,'2026-12-04','Completed',74),
(308,108,203,'2026-12-04','Registered',NULL),
(309,109,204,'2026-12-05','Completed',91),
(310,110,202,'2026-12-05','Registered',84),
(311,101,203,'2026-12-06','Cancelled',NULL),
(312,102,204,'2026-12-06','Registered',NULL);

SELECT * FROM Students;
SELECT * FROM TrainingPrograms;
SELECT * FROM Registrations;
