# DBMS CO2 SQL Lab

**Scenario:** College Student Training and Placement Management System  
**Database:** `college_db`  
**Course:** MCA – DBMS Practical  
**Academic Year:** 2026–2027

## Student Information

| Detail | Information |
|---|---|
| Name | Bilbin B Thomas |
| Register Number | 26PMC120 |
| Programme | Master of Computer Applications (MCA) |
| Academic Year | 2026–2027 |

## Overview

This folder documents the CO2 practical activities for a college training and placement management system. It covers data manipulation, scholarship eligibility, transaction management, basic SELECT statements, filtering and combined queries.

The scripts were prepared with AI assistance from the CO2 lab instructions. The sample data is fictional and the activities are intended to be executed and verified individually in MySQL Workbench.

## Progress Overview

The CO2 lab contains 20 activity scripts and a separate database setup script. Screenshots are available for Activities 01–05. Activities 06–20 have SQL scripts but no screenshots in the current repository archive. The screenshot paths have been checked against the repository files; execution results have not been independently verified.

| Activity | Topic | SQL Script | Execution Evidence |
|---:|---|---|---|
| 01 | INSERT records | [`Day-01-Insert.sql`](Day-01-Insert.sql) | 📷 Screenshots available |
| 02 | UPDATE records | [`Day-02-Update.sql`](Day-02-Update.sql) | 📷 Screenshots available |
| 03 | DELETE records | [`Day-03-Delete.sql`](Day-03-Delete.sql) | 📷 Screenshots available |
| 04 | INSERT using a subquery | [`Day-04-Insert-Subquery.sql`](Day-04-Insert-Subquery.sql) | 📷 Screenshots available |
| 05 | Transaction management – COMMIT | [`Day-05-Commit.sql`](Day-05-Commit.sql) | 📷 Screenshots available |
| 06 | Transaction management – ROLLBACK | [`Day-06-Rollback.sql`](Day-06-Rollback.sql) | ⏳ Screenshots pending |
| 07 | Simple SELECT | [`Day-07-Simple-Select.sql`](Day-07-Simple-Select.sql) | ⏳ Screenshots pending |
| 08 | Arithmetic operators | [`Day-08-Arithmetic.sql`](Day-08-Arithmetic.sql) | ⏳ Screenshots pending |
| 09 | DISTINCT | [`Day-09-Distinct.sql`](Day-09-Distinct.sql) | ⏳ Screenshots pending |
| 10 | Comparison operators | [`Day-10-Comparison.sql`](Day-10-Comparison.sql) | ⏳ Screenshots pending |
| 11 | BETWEEN | [`Day-11-Between.sql`](Day-11-Between.sql) | ⏳ Screenshots pending |
| 12 | IN | [`Day-12-In.sql`](Day-12-In.sql) | ⏳ Screenshots pending |
| 13 | ALL and subqueries | [`Day-13-All.sql`](Day-13-All.sql) | ⏳ Screenshots pending |
| 14 | LIKE | [`Day-14-Like.sql`](Day-14-Like.sql) | ⏳ Screenshots pending |
| 15 | NULL conditions | [`Day-15-Null.sql`](Day-15-Null.sql) | ⏳ Screenshots pending |
| 16 | AND | [`Day-16-And.sql`](Day-16-And.sql) | ⏳ Screenshots pending |
| 17 | OR | [`Day-17-Or.sql`](Day-17-Or.sql) | ⏳ Screenshots pending |
| 18 | NOT | [`Day-18-Not.sql`](Day-18-Not.sql) | ⏳ Screenshots pending |
| 19 | Combined logical operators | [`Day-19-Combined-Queries.sql`](Day-19-Combined-Queries.sql) | ⏳ Screenshots pending |
| 20 | Placement Officer's Report | [`Day-20-Placement-Challenge.sql`](Day-20-Placement-Challenge.sql) | ⏳ Screenshots pending |

**Progress summary**

- SQL activity scripts available: **20/20**
- Activities with screenshots: **5/20**
- Screenshot files available: **16**
- Activities awaiting screenshots: **15**

## Topics Covered

| Activities | Topic | SQL Concepts |
|---|---|---|
| 01–04 | Data Manipulation (DML) | `INSERT`, `UPDATE`, `DELETE`, `INSERT INTO ... SELECT` |
| 05–06 | Transaction Control (TCL) | `START TRANSACTION`, `COMMIT`, `ROLLBACK` |
| 07–09 | Basic queries | `SELECT`, arithmetic operators, `DISTINCT` |
| 10–15 | Filtering and subqueries | Comparison operators, `BETWEEN`, `IN`, `ALL`, `LIKE`, `IS NULL` |
| 16–19 | Logical operators | `AND`, `OR`, `NOT`, combined conditions |
| 20 | Placement management challenge | Integrated SQL queries and transactions |

## Repository Structure

```text
MCA-MySQL-Practical-2026-27/
├── Day01_MySQL_Basics/
├── DBMS-CO2-SQL-Lab/
│   ├── README.md
│   ├── Tables_CO2.sql
│   ├── Day-01-Insert.sql
│   ├── Day-02-Update.sql
│   ├── Day-03-Delete.sql
│   ├── Day-04-Insert-Subquery.sql
│   ├── Day-05-Commit.sql
│   ├── Day-06-Rollback.sql
│   ├── Day-07-Simple-Select.sql
│   ├── Day-08-Arithmetic.sql
│   ├── Day-09-Distinct.sql
│   ├── Day-10-Comparison.sql
│   ├── Day-11-Between.sql
│   ├── Day-12-In.sql
│   ├── Day-13-All.sql
│   ├── Day-14-Like.sql
│   ├── Day-15-Null.sql
│   ├── Day-16-And.sql
│   ├── Day-17-Or.sql
│   ├── Day-18-Not.sql
│   ├── Day-19-Combined-Queries.sql
│   └── Day-20-Placement-Challenge.sql
├── Screenshots/
│   └── DBMS-CO2-SQL-Lab_SS/
└── README.md
```

## Database Schema

| Table | Purpose |
|---|---|
| Students | Stores student identity, gender, department, semester, CGPA and city. |
| TrainingPrograms | Stores programme name, trainer, fee and duration. |
| Registrations | Links students to training programmes and records registration dates, statuses and scores. |
| ScholarshipStudents | Stores students eligible for scholarship consideration. |

### Relationships

- `Registrations.StudentID` references `Students.StudentID`.
- `Registrations.ProgramID` references `TrainingPrograms.ProgramID`.
- `ScholarshipStudents.StudentID` references `Students.StudentID`.

## Before Running the Scripts

1. Open MySQL Workbench and connect to MySQL Server (8.0.16 or later).
2. Run [`Tables_CO2.sql`](Tables_CO2.sql) to create the CO2 tables in `college_db`.
3. Execute [`Day-01-Insert.sql`](Day-01-Insert.sql) to populate the tables.
4. Execute the remaining activities in numerical order.
5. Review each result and capture your own execution screenshots.
6. Commit each completed activity to GitHub.

## Practical Verification

Use the following SQL statements to inspect the database structure and current sample records:

```sql
USE college_db;

SHOW TABLES;

DESCRIBE Students;
DESCRIBE TrainingPrograms;
DESCRIBE Registrations;
DESCRIBE ScholarshipStudents;

SELECT * FROM Students;
SELECT * FROM TrainingPrograms;
SELECT * FROM Registrations;
SELECT * FROM ScholarshipStudents;
```

## Activity Details and Execution Evidence

### Activity 01 – INSERT records

**File:** [`Day-01-Insert.sql`](Day-01-Insert.sql)  
**Status:** SQL script and screenshots available.

**Objectives:** Insert 10 students, 4 training programmes and 12 registrations. Include varied CGPAs, departments, cities, fees and registration statuses. Verify all three tables.

**SQL Concepts:** INSERT INTO, VALUES, SELECT.

**Screenshots:**

<div align="center">

**Activity 1 - Students output**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-01-Insert.sql_Students.png" width="850" alt="Activity 1 - Students output">

**Activity 1 - TrainingPrograms output**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-01-Insert.sql_TrainingPrograms.png" width="850" alt="Activity 1 - TrainingPrograms output">

**Activity 1 - Registrations output**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-01-Insert.sql_Registrations.png" width="850" alt="Activity 1 - Registrations output">

</div>

### Activity 02 – UPDATE records

**File:** [`Day-02-Update.sql`](Day-02-Update.sql)  
**Status:** SQL script and screenshots available.

**Objectives:** Change a student's city and CGPA, increase a programme fee by 10%, and update registration statuses and scores. View the affected tables.

**SQL Concepts:** UPDATE, SET, WHERE, arithmetic expressions.

**Screenshots:**

<div align="center">

**Activity 2 - Screenshot 1**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_1.png" width="850" alt="Activity 2 - Screenshot 1">

**Activity 2 - Screenshot 2**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_2.png" width="850" alt="Activity 2 - Screenshot 2">

**Activity 2 - Screenshot 3**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_3.png" width="850" alt="Activity 2 - Screenshot 3">

**Activity 2 - Screenshot 4**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_4.png" width="850" alt="Activity 2 - Screenshot 4">

**Activity 2 - Screenshot 5**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_5.png" width="850" alt="Activity 2 - Screenshot 5">

**Activity 2 - Screenshot 6**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-02-Update_6.png" width="850" alt="Activity 2 - Screenshot 6">

</div>

### Activity 03 – DELETE records

**File:** [`Day-03-Delete.sql`](Day-03-Delete.sql)  
**Status:** SQL script and screenshots available.

**Objectives:** Delete a selected registration, cancelled registrations and registrations for one programme. Verify the remaining rows. Separately test deletion of a student with an existing registration; the default foreign-key rule should reject it.

**SQL Concepts:** DELETE FROM, WHERE, foreign keys.

**Screenshots:**

<div align="center">

**Activity 3 - Screenshot 1**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-03-Delete_1.png" width="850" alt="Activity 3 - Screenshot 1">

**Activity 3 - Screenshot 2**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-03-Delete_2.png" width="850" alt="Activity 3 - Screenshot 2">

**Activity 3 - Screenshot 3**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-03-Delete_3.png" width="850" alt="Activity 3 - Screenshot 3">

</div>

### Activity 04 – INSERT using a subquery

**File:** [`Day-04-Insert-Subquery.sql`](Day-04-Insert-Subquery.sql)  
**Status:** SQL script and screenshots available.

**Objectives:** Copy students with CGPA of at least 8.0 to ScholarshipStudents. Update a previously ineligible student's CGPA and insert newly eligible students without duplicate IDs.

**SQL Concepts:** INSERT INTO ... SELECT, NOT IN, subqueries.

**Screenshots:**

<div align="center">

**Activity 4 - Screenshot 1**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-04-Insert-Subquery_1.png" width="850" alt="Activity 4 - Screenshot 1">

**Activity 4 - Screenshot 2**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-04-Insert-Subquery_2.png" width="850" alt="Activity 4 - Screenshot 2">

**Activity 4 - Screenshot 4**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-04-Insert-Subquery_4.png" width="850" alt="Activity 4 - Screenshot 4">

</div>

### Activity 05 – Transaction management – COMMIT

**File:** [`Day-05-Commit.sql`](Day-05-Commit.sql)  
**Status:** SQL script and screenshots available.

**Objectives:** Increase a selected programme fee by 500. Inspect the value before and after committing to demonstrate a permanent change.

**SQL Concepts:** START TRANSACTION, UPDATE, COMMIT, SELECT.

**Screenshots:**

<div align="center">

**Activity 5 - COMMIT output**

<img src="../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-05-Commit.png" width="850" alt="Activity 5 - COMMIT output">

</div>

### Activity 06 – Transaction management – ROLLBACK

**File:** [`Day-06-Rollback.sql`](Day-06-Rollback.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Make an incorrect fee change, inspect the result, roll it back and verify restoration. Then commit an approved change.

**SQL Concepts:** START TRANSACTION, ROLLBACK, COMMIT.

**Screenshots:** Not yet added.

### Activity 07 – Simple SELECT

**File:** [`Day-07-Simple-Select.sql`](Day-07-Simple-Select.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Retrieve all records, select specific columns, and use descriptive column aliases.

**SQL Concepts:** SELECT, FROM, AS.

**Screenshots:** Not yet added.

### Activity 08 – Arithmetic operators

**File:** [`Day-08-Arithmetic.sql`](Day-08-Arithmetic.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Calculate additional charges, fee increases, discounts, advance deductions, CGPA practice indicators and bonus scores without changing stored values.

**SQL Concepts:** +, -, *, calculated columns.

**Screenshots:** Not yet added.

### Activity 09 – DISTINCT

**File:** [`Day-09-Distinct.sql`](Day-09-Distinct.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** List unique departments, cities, statuses, semesters, department-city combinations and registered programme IDs.

**SQL Concepts:** DISTINCT.

**Screenshots:** Not yet added.

### Activity 10 – Comparison operators

**File:** [`Day-10-Comparison.sql`](Day-10-Comparison.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Filter students by CGPA, programmes by fee and registrations by score.

**SQL Concepts:** >, <, =, <>, >=, <=.

**Screenshots:** Not yet added.

### Activity 11 – BETWEEN

**File:** [`Day-11-Between.sql`](Day-11-Between.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Retrieve records within inclusive CGPA, fee, score and semester ranges.

**SQL Concepts:** BETWEEN ... AND.

**Screenshots:** Not yet added.

### Activity 12 – IN

**File:** [`Day-12-In.sql`](Day-12-In.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Filter records using lists of departments, cities, statuses, trainers and semesters.

**SQL Concepts:** IN.

**Screenshots:** Not yet added.

### Activity 13 – ALL and subqueries

**File:** [`Day-13-All.sql`](Day-13-All.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Compare CGPAs, registration scores and programme fees against every value in a selected comparison set.

**SQL Concepts:** ALL, subqueries.

**Screenshots:** Not yet added.

### Activity 14 – LIKE

**File:** [`Day-14-Like.sql`](Day-14-Like.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Search names using prefixes, suffixes, character patterns and exact lengths; find Java training programmes.

**SQL Concepts:** LIKE, %, _.

**Screenshots:** Not yet added.

### Activity 15 – NULL conditions

**File:** [`Day-15-Null.sql`](Day-15-Null.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Identify missing or available cities, scores and CGPA values.

**SQL Concepts:** IS NULL, IS NOT NULL.

**Screenshots:** Not yet added.

### Activity 16 – AND

**File:** [`Day-16-And.sql`](Day-16-And.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Select students and registrations satisfying multiple conditions simultaneously.

**SQL Concepts:** AND.

**Screenshots:** Not yet added.

### Activity 17 – OR

**File:** [`Day-17-Or.sql`](Day-17-Or.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Retrieve records that satisfy at least one of the specified conditions.

**SQL Concepts:** OR.

**Screenshots:** Not yet added.

### Activity 18 – NOT

**File:** [`Day-18-Not.sql`](Day-18-Not.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Exclude departments, statuses, cities and numeric ranges.

**SQL Concepts:** NOT, NOT IN, NOT BETWEEN.

**Screenshots:** Not yet added.

### Activity 19 – Combined logical operators

**File:** [`Day-19-Combined-Queries.sql`](Day-19-Combined-Queries.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Combine academic, departmental, location and registration criteria using explicit parentheses.

**SQL Concepts:** AND, OR, NOT, parentheses.

**Screenshots:** Not yet added.

### Activity 20 – Placement Officer's Report

**File:** [`Day-20-Placement-Challenge.sql`](Day-20-Placement-Challenge.sql)  
**Status:** SQL script available; screenshots pending.

**Objectives:** Prepare an integrated placement training report, identify eligible students, calculate discounts, maintain scholarship records and demonstrate transaction operations.

**SQL Concepts:** SELECT, JOIN, subqueries, DML, COMMIT, ROLLBACK.

**Screenshots:** Not yet added.

## Important Notes

- Run the table creation script before inserting records. It does not replace existing CO1 tables.
- Run the insertion script only once on a fresh CO2 dataset to avoid duplicate primary keys.
- The data changes during UPDATE and DELETE exercises. Later query results depend on the current data.
- In Activity 3, the intentional foreign-key deletion test is commented out; remove the comment and execute that statement separately to observe the expected error.
- Activity 4 uses a `NOT IN` subquery over non-null primary keys to avoid duplicate scholarship entries.
- The transaction exercises use InnoDB tables. Avoid DDL statements between `START TRANSACTION` and `COMMIT` or `ROLLBACK`.
- Safe Update Mode is not disabled by the scripts. The LIMIT of 1000 in bulk changes covers the small sample dataset.
- Some queries may return no rows after earlier modifications; verify results against your own data.

## Screenshot Documentation

Keep the `Screenshots/` and `DBMS-CO2-SQL-Lab/` folders at the repository root. All 16 original image paths for Activities 01–05 correspond to files in `Screenshots/DBMS-CO2-SQL-Lab_SS/`. Do not rename the image files or change the relative paths unless the files themselves are moved. For later activities, add the screenshots captured from your MySQL session and update the progress table.

Example Markdown (after saving the image):

```markdown
![Activity 05 output](../Screenshots/DBMS-CO2-SQL-Lab_SS/Activity-05-Commit.png)
```

## Tools and Technologies

- MySQL Community Server
- MySQL Workbench
- SQL
- Git and GitHub

## Learning Outcomes

- Insert, update and delete relational data.
- Verify changes and understand referential integrity.
- Insert data using subqueries and prevent duplicate records.
- Use COMMIT and ROLLBACK to manage transactions.
- Retrieve and filter data using comparison, arithmetic and logical operators.
- Combine SQL concepts to prepare a placement management report.

## Conclusion

The CO2 lab provides a structured SQL practice set for the College Student Training and Placement Management System, covering DML, transaction control, SELECT queries, operators and an integrated placement challenge. All 20 activity scripts are available, with screenshots for the first five activities. The remaining screenshots will be added after the corresponding exercises are verified.

---

**Student:** Bilbin B Thomas  
**Register Number:** 26PMC120  
**Programme:** MCA  
**Academic Year:** 2026–2027
