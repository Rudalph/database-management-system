-- UNION

-- It is used to combine the result set of of two or more select statements
-- Gives unique records

-- Rules to use it
-- 1. Every select should have same number of cols
-- 2. Cols must have similar datatypes
-- 3. Cols in every select should be in same order

-- Syntax
-- SELECT col(s) FROM table_A
-- UNION
-- SELECT col(s) FROM table_B

-- If we want deuplicates we can use UNION ALL