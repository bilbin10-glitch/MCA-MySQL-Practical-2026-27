USE college_db;

-- ==========================================
-- PART A: POPULATING THE DATABASE
-- ==========================================

-- Exercise 1: Insert additional departments

INSERT INTO department (department_name, building)
SELECT 'Science', 'Block C'
WHERE NOT EXISTS (
    SELECT 1 FROM department
    WHERE department_name = 'Science'
);

INSERT INTO department (department_name, building)
SELECT 'Arts', 'Block D'
WHERE NOT EXISTS (
    SELECT 1 FROM department
    WHERE department_name = 'Arts'
);


-- Exercise 2: Insert additional students

INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
(
    'Priya Sharma',
    'priya@gmail.com',
    19,
    '2026-06-15',
    (SELECT department_id FROM department
     WHERE department_name = 'Computer Applications')
),
(
    'Rahul Nair',
    'rahul@gmail.com',
    22,
    '2025-06-01',
    (SELECT department_id FROM department
     WHERE department_name = 'Commerce')
),
(
    'Meera Joseph',
    'meera@gmail.com',
    20,
    '2026-07-10',
    (SELECT department_id FROM department
     WHERE department_name = 'Computer Applications')
),
(
    'Amit Singh',
    'amit@gmail.com',
    18,
    '2026-06-20',
    (SELECT department_id FROM department
     WHERE department_name = 'Science')
);


-- Exercise 3: Insert courses

INSERT INTO course
(course_name, course_code, duration, course_fee, status)
VALUES
('BSc Computer Science', 'CS101', 3, 45000.00, 'Active'),
('BCom', 'CM101', 3, 30000.00, 'Active'),
('BA English', 'EN101', 3, 25000.00, 'Inactive');


-- ==========================================
-- DISPLAY ALL RECORDS
-- ==========================================

SELECT * FROM department;

SELECT * FROM student;

SELECT * FROM course;