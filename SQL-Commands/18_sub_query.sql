-- SQL Sub Queries
-- We write query insider another sql query

-- Main Query
--	|- Sub Query

-- Three ways to write sub query
-- 1. Inside SELECT
-- 2. Inside FROM
-- 3. Inside WHERE (most used)

USE school;

SELECT * FROM student;

-- Finding Average of the class
SELECT AVG(marks)
FROM student;

-- Finding students whoes marks are above average
SELECT name, marks
FROM student
WHERE marks > (select avg(marks) from student);