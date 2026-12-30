-- CO2 Activity 05: COMMIT
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Save an approved fee change permanently.
SELECT * FROM TrainingPrograms WHERE ProgramID = 201;
START TRANSACTION;
UPDATE TrainingPrograms SET Fee = Fee + 500 WHERE ProgramID = 201;
SELECT * FROM TrainingPrograms WHERE ProgramID = 201;
COMMIT;
SELECT * FROM TrainingPrograms WHERE ProgramID = 201;
