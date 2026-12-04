USE college_db;

-- Exercise 5: Add phone_number
ALTER TABLE student
ADD phone_number VARCHAR(15);

-- Exercise 6: Modify student_name
ALTER TABLE student
MODIFY student_name VARCHAR(100);

-- Exercise 7: Drop building
ALTER TABLE department
DROP COLUMN building;

Select * From student;
Select * From department;