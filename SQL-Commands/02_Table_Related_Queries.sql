CREATE DATABASE IF NOT EXISTS college;

USE college;

DROP TABLE student;

CREATE TABLE students(
	roll_number INT PRIMARY KEY,
    student_name VARCHAR(50)
);

SHOW TABLES;

SELECT * from students;

INSERT INTO students 
(roll_number, student_name) 
VALUES
(101, 'Rudalph'),
(102, 'Shruti');

SELECT * from students;