-- Day 1: SQL Basics
-- Topics Covered: SELECT, WHERE, ORDER BY, LIMIT, DISTINCT, Aggregations, GROUP BY, HAVING

-- 1. Select all columns from table
SELECT * FROM employees;

-- 2. Select specific columns
SELECT name, salary FROM employees;

-- 3. Filter using WHERE
SELECT * FROM employees WHERE salary > 50000;

-- 4. Sort results
SELECT * FROM employees ORDER BY salary DESC;

-- 5. Limit results
SELECT * FROM employees LIMIT 5;

-- 6. Use DISTINCT
SELECT DISTINCT department FROM employees;

-- 7. Aggregate function
SELECT COUNT(*) FROM employees;

-- 8. GROUP BY example
SELECT department, COUNT(*)
FROM employees
GROUP BY department;

-- 9. HAVING example
SELECT department, COUNT(*)
FROM employees
GROUP BY department
HAVING COUNT(*) > 5;

