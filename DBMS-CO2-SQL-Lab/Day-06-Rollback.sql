-- CO2 Activity 06: ROLLBACK
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Incorrect fee change: undo it before committing.
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;
START TRANSACTION;
UPDATE TrainingPrograms SET Fee = 100 WHERE ProgramID = 204;
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;
ROLLBACK;
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;

-- A second, approved change is saved.
START TRANSACTION;
UPDATE TrainingPrograms SET Fee = Fee + 200 WHERE ProgramID = 204;
COMMIT;
SELECT * FROM TrainingPrograms WHERE ProgramID = 204;
