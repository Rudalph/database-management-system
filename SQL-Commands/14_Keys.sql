-- PRIMARY KEYS:
-- 1. Primary keys are coloums or set of columns that are 
-- 	   |- Unique
--     |- Not Null
-- 2. There is only one primarty key in the table
-- There are 2 ways to define primary keys
--	   |- col_name datatype constraint PRIMARY KEY
-- 	   |- PRIMARY KEY (col_1, col_2)

CREATE TABLE teachers(
	id INT PRIMARY KEY,
	name VARCHAR(50),
    department VARCHAR(50),
    subject VARCHAR(50)
);

SHOW TABLES;

CREATE TABLE non_teaching_staff(
	id INT,
    name VARCHAR(50),
    dept VARCHAR(50),
    PRIMARY KEY (id, name)
);

SHOW TABLES;

-- FOREIGN KEYS
-- A foreign key is a coloum(s) in a table that is primary key in some another table
-- We can have:
--		|- Multiple foreign keys in a table
--		|- Values in foreign key coloum can have duplicates and null values

-- CREATE TABLE abc(
--     abc_col_1 INT PRIMARY KEY,
--     abc_col_2 INT
-- );

-- CREATE TABLE xyz(
--     xyz_col_1 INT PRIMARY KEY,
--     xyz_col_2_abc INT,
--     FOREIGN KEY (xyz_col_2_abc) REFERENCES abc(abc_col_1)
-- );

-- parent - child relation:
-- the original table where foreign key is the primary key is called Parent Table
-- and the table where we see foreign key we call it as child table

-- cascading with foreign key
-- When 2 tables are connected via foreign key 
-- and we want that if value changes in one table the the change should reflect in another table as well
-- we add two lines
--	   ON UPDATE CASCADE
--     ON DELETE CASCADE
-- CREATE TABLE xyz(
--     xyz_col_1 INT PRIMARY KEY,
--     xyz_col_2_abc INT,
--     FOREIGN KEY (xyz_col_2_abc) REFERENCES abc(abc_col_1)
--	   ON UPDATE CASCADE
--     ON DELETE CASCADE
-- );