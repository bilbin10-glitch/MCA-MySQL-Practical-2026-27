# Day 01 – MySQL Basics and Constraints

## Overview

This folder contains the SQL practical exercises completed as part of the MCA MySQL Practical course (2026–2027).

The session focuses on understanding MySQL and MySQL Workbench, creating databases and tables, working with different data types, inserting records, and implementing database constraints.

## Learning Objectives

- Understand MySQL Server and MySQL Workbench.
- Execute SQL statements using the SQL Editor.
- Create and select databases.
- Create tables using appropriate data types.
- Understand different database constraints.
- Insert records into tables.
- Test constraints using valid and invalid data.
- Inspect database and table structures.

## Software Requirements

| Software | Purpose |
|---|---|
| MySQL Community Server | Database management system |
| MySQL Workbench | Graphical interface for executing SQL |
| Git | Version control |
| GitHub | Online repository for practical records |

## Topics Covered

### 1. Basic MySQL Commands

- `SELECT VERSION();`
- `SHOW DATABASES;`
- `CREATE DATABASE`
- `USE`
- `SELECT DATABASE();`
- `SHOW TABLES;`

### 2. MySQL Data Types

| Data Type | Description |
|---|---|
| INT | Stores integer values |
| BIGINT | Stores large integer values |
| DECIMAL | Stores exact decimal values |
| FLOAT | Stores approximate decimal values |
| CHAR | Stores fixed-length character strings |
| VARCHAR | Stores variable-length character strings |
| DATE | Stores date values |
| DATETIME | Stores date and time values |
| TIME | Stores time values |
| TEXT | Stores long text |

### 3. Database Constraints

| Constraint / Attribute | Purpose |
|---|---|
| PRIMARY KEY | Uniquely identifies each record |
| AUTO_INCREMENT | Generates IDs automatically |
| NOT NULL | Prevents NULL values |
| UNIQUE | Prevents duplicate values |
| DEFAULT | Assigns a default value |
| CHECK | Validates specified conditions |
| FOREIGN KEY | Establishes relationships between tables |

### 4. Tables Created

**College Database (`college_db`)**

- `department` – Stores department information.
- `student` – Stores student details and department references.
- `course` – Stores course information.

## Folder Structure

```text
Day1_MySQL_Basics/
│
├── 01_database_creation.sql
├── 02_department_table.sql
├── 03_student_table.sql
├── 04_course_table.sql
├── 05_constraint_testing.sql
├── Session1_MySQL_26PMC120.sql
│
├── Day1_Follow_up/
│   ├── Alter_Table.sql
│   ├── Modifying_data.sql
│   ├── Populating_Database.sql
│   └── Querying_data.sql
│
└── README.md
```

## SQL Files Description

| File Name | Description |
|---|---|
| `01_database_creation.sql` | Creates and selects the college database |
| `02_department_table.sql` | Creates the department table |
| `03_student_table.sql` | Creates the student table with constraints |
| `04_course_table.sql` | Creates the course table |
| `05_constraint_testing.sql` | Tests different database constraints |
| `Session1_MySQL_26PMC120.sql` | Contains Session 1 SQL practical exercises |

## Day 1 – Follow-up Exercises

The `Day1_Follow_up` folder contains additional SQL practical exercises covering data modification, table structure changes, and data retrieval.

### Follow-up SQL Files

| File Name | Description |
|---|---|
| `Populating_Database.sql` | Inserts additional department, student and course records |
| `Modifying_data.sql` | Updates and deletes records using UPDATE and DELETE |
| `Alter_Table.sql` | Adds, modifies and drops table columns using ALTER TABLE |
| `Querying_data.sql` | Performs filtering, pattern matching, sorting, aggregation, grouping and joining |

### Topics Covered in Follow-up

- INSERT statements
- UPDATE and DELETE statements
- ALTER TABLE operations
- WHERE conditions using AND and OR
- LIKE pattern matching
- ORDER BY sorting
- Aggregate functions – COUNT() and AVG()
- GROUP BY
- INNER JOIN

## Practical Verification

The following SQL commands are used to verify database and table creation:

```sql
SHOW DATABASES;

USE college_db;

SHOW TABLES;

DESCRIBE department;

DESCRIBE student;

DESCRIBE course;
```

## Learning Outcome

Gained practical experience in:

- Creating and managing databases.
- Creating tables using appropriate data types.
- Implementing database constraints.
- Inserting records into tables.
- Testing valid and invalid data.
- Updating and deleting records.
- Modifying table structures using ALTER TABLE.
- Retrieving and filtering records.
- Performing sorting, grouping and joining operations.
- Inspecting database and table structures using MySQL Workbench.

## Practical Status

- [x] MySQL Server connection
- [x] Database creation
- [x] Department table creation
- [x] Student table creation
- [x] Course table creation
- [x] Constraint testing
- [x] Library database assignment
- [x] Follow-up data insertion
- [x] UPDATE and DELETE operations
- [x] ALTER TABLE operations
- [x] Data querying and JOIN operations

---

**Course:** Master of Computer Applications (MCA)

**Academic Year:** 2026–2027

**Session:** Day 01 – MySQL Basics and Constraints
