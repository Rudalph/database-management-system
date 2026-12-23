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

-- WHERE CLAUSE
-- SELECT col_names FROM table_name WHERE conditions

SELECT name 
FROM student 
WHERE marks >= 75;

SELECT name 
From student 
WHERE city = 'Pune';

SELECT name
From student
WHERE marks > 75  AND city = 'Mumbai';