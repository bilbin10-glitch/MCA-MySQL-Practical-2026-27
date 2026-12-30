-- CO2 setup: College Training and Placement Management System
-- Student: Bilbin B Thomas | Register No: 26PMC120
CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

-- CO1 student and course are different from these CO2 tables.
CREATE TABLE IF NOT EXISTS Students (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(100) NOT NULL,
    Gender VARCHAR(15),
    Department VARCHAR(30) NOT NULL,
    Semester INT NOT NULL CHECK (Semester > 0),
    CGPA DECIMAL(4,2) CHECK (CGPA BETWEEN 0 AND 10),
    City VARCHAR(60)
) ENGINE=InnoDB;

CREATE TABLE IF NOT EXISTS TrainingPrograms (
    ProgramID INT PRIMARY KEY,
    ProgramName VARCHAR(100) NOT NULL,
    Trainer VARCHAR(80) NOT NULL,
    Fee DECIMAL(10,2) NOT NULL CHECK (Fee >= 0),
    Duration INT NOT NULL CHECK (Duration > 0)
) ENGINE=InnoDB;

CREATE TABLE IF NOT EXISTS Registrations (
    RegistrationID INT PRIMARY KEY,
    StudentID INT NOT NULL,
    ProgramID INT NOT NULL,
    RegistrationDate DATE NOT NULL,
    Status VARCHAR(20) NOT NULL CHECK (Status IN ('Registered','Completed','Cancelled')),
    Score DECIMAL(5,2) CHECK (Score BETWEEN 0 AND 100),
    FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    FOREIGN KEY (ProgramID) REFERENCES TrainingPrograms(ProgramID)
) ENGINE=InnoDB;

CREATE TABLE IF NOT EXISTS ScholarshipStudents (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(100) NOT NULL,
    Department VARCHAR(30) NOT NULL,
    CGPA DECIMAL(4,2) NOT NULL,
    FOREIGN KEY (StudentID) REFERENCES Students(StudentID)
) ENGINE=InnoDB;

SHOW TABLES;
DESCRIBE Students;
DESCRIBE TrainingPrograms;
DESCRIBE Registrations;
DESCRIBE ScholarshipStudents;
