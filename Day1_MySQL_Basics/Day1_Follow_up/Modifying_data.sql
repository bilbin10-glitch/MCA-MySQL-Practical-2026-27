USE college_db;

-- Exercise 1: Update Arun Kumar's department to Commerce

SELECT * FROM student;

UPDATE student
SET department_id = 2
WHERE student_id = 1;


-- Exercise 2: Increase all course fees by 10%

UPDATE course
SET course_fee = course_fee * 1.10
WHERE course_id > 0;

SELECT * FROM course;


-- Exercise 3: Delete Amit Singh

DELETE FROM student
WHERE student_id = 4;

SELECT * FROM student;


-- Exercise 4: Try deleting the Science department

DELETE FROM department
WHERE department_id = 3;


-- Try deleting the Science department again

DELETE FROM department
WHERE department_id = 3;

SELECT * FROM department;