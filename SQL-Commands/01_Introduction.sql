CREATE DATABASE college;
-- CREATE DATABASE IF NOT EXISTS college;

-- DROP DATABASE college;
-- DROP DATABASE IF EXISTS college;

USE college;

CREATE TABLE student (
	id INT PRIMARY KEY,
	student_name VARCHAR(100),
	age INT NOT NULL  
);

INSERT INTO student VALUES (1, 'Rudalph', 23);
INSERT INTO student VALUES (2, 'Shruti', 23);

SELECT * FROM student;

SHOW DATABASES;
SHOW TABLES;

-- DROP TABLE student

-- NOTE:
-- Schema: Table Structure/Design, Described by coloumns