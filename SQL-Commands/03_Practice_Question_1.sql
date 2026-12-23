CREATE DATABASE IF NOT EXISTS xyz;

USE xyz;

CREATE TABLE employee_info(
	id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    salary INT
);

SELECT * FROM employee_info;

INSERT INTO employee_info
(id, employee_name, salary)
VALUES
(1, 'Adam', 25000),
(2, 'Bob', 30000),
(3, 'Casey', 40000);

SELECT * FROM employee_info;