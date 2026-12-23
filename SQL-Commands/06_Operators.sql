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

-- OPERATORS

-- Arithmatic Operators: addition, subtraction, multiplication, division, modulo
SELECT name 
FROM student 
WHERE marks+10 >= 100;

-- Comparison Operators: =, !=, >, <, >=, <=
SELECT name
FROM student
WHERE marks > 90; 

-- Logical Operators: AND, OR, NOT, IN, BETWEEN, ALL, LIKE, ANY
SELECT name
FROM student
WHERE marks > 90 AND city = 'Pune'; 

SELECT name
FROM student
WHERE marks > 90 OR city = 'Pune'; 

SELECT name
FROM student
WHERE marks BETWEEN 80 AND 90; -- Both 80 and 90 are inclusive

SELECT name
FROM student
WHERE city IN ('Delhi', 'Mumbai');

SELECT name
FROM student
WHERE city NOT IN ('Delhi', 'Mumbai');