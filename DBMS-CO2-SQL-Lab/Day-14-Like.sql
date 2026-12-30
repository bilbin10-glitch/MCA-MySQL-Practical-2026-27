-- CO2 Activity 14: LIKE
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: Names starting with A
SELECT * FROM Students WHERE StudentName LIKE 'A%';

-- Task 2: Names ending with a
SELECT * FROM Students WHERE StudentName LIKE '%a';

-- Task 3: Names containing an
SELECT * FROM Students WHERE StudentName LIKE '%an%';

-- Task 4: Second character a
SELECT * FROM Students WHERE StudentName LIKE '_a%';

-- Task 5: Java programmes
SELECT * FROM TrainingPrograms WHERE ProgramName LIKE '%Java%';

-- Task 6: Exactly five characters
SELECT * FROM Students WHERE StudentName LIKE '_____';
