-- WHERE CLAUSE

SELECT * 
FROM parks_and_recreation.employee_salary
WHERE first_name = 'Ron';

# Comparison operator
SELECT *
FROM parks_and_recreation.employee_salary
WHERE salary > 50000;

SELECT *
FROM parks_and_recreation.employee_salary
WHERE salary >= 50000;

# Less than[<]
SELECT *
FROM parks_and_recreation.employee_salary
WHERE salary <  50000;

# Less than or equal[<=]
SELECT *
FROM parks_and_recreation.employee_salary
WHERE salary <= 50000;

# Using NOT EQUALS TO[!=]
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE gender != 'female';
