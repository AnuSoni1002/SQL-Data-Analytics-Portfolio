-- Project: Employee and Salary Analysis
-- Database: MySQL Employees Sample Database
-- Phase 1: Database Exploration and Validation

-- Select the database
USE employees;

-- Identify available tables and views
SHOW TABLES;

-- Calculate total number of employees
SELECT COUNT(*) AS total_employees
FROM employees;

-- Calculate total number of salary records
SELECT COUNT(*) AS total_salary_records
FROM salaries;

-- Preview employee records
SELECT * FROM employees
LIMIT 10;