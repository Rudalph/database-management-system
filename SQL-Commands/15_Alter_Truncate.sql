CREATE DATABASE IF NOT EXISTS school;

USE school;

CREATE TABLE student(
	roll_no INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT NOT NULL,
    grade VARCHAR(10),
    city VARCHAR(20)
);

SHOW TABLES;

SELECT * from student;

INSERT INTO student
(roll_no, name, marks, grade, city)
VALUES
(101, 'Anil', 78, 'C', 'Pune'),
(102, 'Bhumika', 93, 'A', 'Mumbai'),
(103, 'Chetan', 85, 'B', 'Mumbai'),
(104, 'Dhruv', 96, 'A', 'Delhi'),
(105, 'Emanuel', 12, 'F', 'Delhi'),
(106, 'Farah', 82, 'B', 'Delhi');

-- UPDATE DATA

-- UPDATE table_name
-- SET col1 = val1, col2 = val2
-- WHERE condition; 

-- Safe mode: Prevents updating data
SET SQL_SAFE_UPDATES = 0;
-- If = 0 means off and = 1 means on

UPDATE student
SET grade = 'O'
WHERE grade = 'A';

SELECT * from student;

UPDATE student
SET grade = 'B'
WHERE marks BETWEEN 80 AND 90;

SELECT * FROM student;

-- ALTER TABLE

-- Add coloum
ALTER TABLE student 
ADD COLUMN age INT;

SELECT * FROM student;

-- Delete coloum
ALTER TABLE student 
DROP COLUMN age;

SELECT * FROM student;

-- Rename Table
-- ALTER TABLE table_name 
-- RENAME TABLE new_table_name;

SELECT * FROM student;

-- Rename Coloum
-- ALTER TABLE table_name 
-- CHANGE COLUMN oldName, newName, oldDatatype, oldConstraint;

-- Modify Coloum
-- ALTER TABLE table_name 
-- CHANGE COLUMN col_Name, newDatatype, newConstraint;

-- Truncate Table (keeps the table but delete the data inside it)
-- TRUNCATE TABLE table_name