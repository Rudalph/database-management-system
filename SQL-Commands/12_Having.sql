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

-- HAVING CLAUSE
-- Used for applying conditions on group
-- Where caluse can't apply conditions on groups


-- How to make gropus 
SELECT city
FROM student
GROUP BY city;

-- Make groups and work with other coloums as well
SELECT city, COUNT(name)
FROM student
GROUP BY city;

-- Numner of students in each city where maximum marks cross 90
SELECT city, count(name)
FROM student
GROUP BY city
HAVING MAX(marks)>90


-- NOTE:
-- WHERE on rows
-- HAVING on groups


