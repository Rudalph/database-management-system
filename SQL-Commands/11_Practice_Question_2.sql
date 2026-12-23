-- Practice question 2
-- Write a query to find average marks in each city and present marks in ascending order

-- Average marks AVG(marks)
-- GROUP BY city
-- Ascending Order: ORDER BY AVG(marks) ASC

SELECT city, AVG(marks)
FROM student
GROUP BY city
ORDER BY AVG(marks) ASC; 