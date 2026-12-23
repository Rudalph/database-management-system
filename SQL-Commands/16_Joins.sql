-- JOINS
-- Joins in sql are used to combine rows from 2 or more tables
-- based on related coloumns between them

-- Types of Joins
-- 	|- Inner Join: When we want common data between 2 tables (we have coloumn that exist in both tables)
-- 	|- Outer Join
--		|- Left Join (Data that is present in table A and overlaps in table B)
--      |- Right Join (Data that is present in table B and overlaps in table A)
--      |- Full Join

-- INNER JOIN
-- common records in both the tables
-- Syntax

-- SELECT coloumn(s)
-- FROM table_A
-- INNER JOIN table_B
-- ON table_A.column_name = table_B.column_name;

-- LEFT JOIN
-- All records of table A and overlapping records in table B
-- Syntax

-- SELECT coloumn(s)
-- FROM table_A
-- LEFT JOIN table_B
-- ON table_A.column_name = table_B.column_name;

-- RIGHT JOIN
-- All records of table B and overlapping records in table A
-- Syntax

-- SELECT coloumn(s)
-- FROM table_A
-- RIGHT JOIN table_B
-- ON table_A.column_name = table_B.column_name;

-- Note: Table written is considered left and table written later is considered to be right table

-- FULL JOIN
-- All records of table A and table B and also overlapping records as well
-- Syntax

-- SELECT coloumn(s)
-- FROM table_A
-- LEFT JOIN table_B
-- ON table_A.column_name = table_B.column_name;
-- UNION
-- SELECT coloumn(s)
-- FROM table_A
-- RIGHT JOIN table_B
-- ON table_A.column_name = table_B.column_name;