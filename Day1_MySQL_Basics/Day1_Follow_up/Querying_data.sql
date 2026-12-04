USE college_db;

-- Exercise 8
SELECT *
FROM student
WHERE age > 20 AND department_id = 1;

-- Exercise 9
SELECT *
FROM student
WHERE email LIKE '%@gmail.com';

-- Exercise 10
SELECT *
FROM student
ORDER BY admission_date DESC;

-- Exercise 11
SELECT COUNT(*) AS total_students
FROM student;

SELECT AVG(age) AS average_age
FROM student;

-- Exercise 12
SELECT department_id, COUNT(*) AS total_students
FROM student
GROUP BY department_id;

-- Exercise 13
SELECT student.student_name,
       student.email,
       department.department_name
FROM student
INNER JOIN department
ON student.department_id = department.department_id;