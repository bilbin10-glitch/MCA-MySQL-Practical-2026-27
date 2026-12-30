-- CO2 Activity 08: Arithmetic operators
-- Student: Bilbin B Thomas | Register No: 26PMC120
-- Guided practice solution; execute and verify in your own MySQL session.
USE college_db;

-- Task 1: Add administrative charge
SELECT ProgramName, Fee, Fee + 500 AS RevisedFee FROM TrainingPrograms;

-- Task 2: Increase fee by 10 percent
SELECT ProgramName, Fee * 1.10 AS IncreasedFee FROM TrainingPrograms;

-- Task 3: Discount by 15 percent
SELECT ProgramName, Fee * 0.85 AS DiscountedFee FROM TrainingPrograms;

-- Task 4: Practice percentage-equivalent indicator (not official conversion)
SELECT StudentName, CGPA * 10 AS PracticeIndicator FROM Students;

-- Task 5: Difference from 8.0
SELECT StudentName, CGPA, CGPA - 8.0 AS Difference FROM Students;

-- Task 6: Add five bonus marks (calculation only)
SELECT RegistrationID, Score, Score + 5 AS BonusScore FROM Registrations;

-- Task 7: Deduct advance payment
SELECT ProgramName, Fee - 1000 AS RemainingFee FROM TrainingPrograms;
