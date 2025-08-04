SELECT *
FROM parks_and_recreation.employee_demographics;

SELECT first_name
FROM parks_and_recreation.employee_demographics;

SELECT first_name,
 last_name, 
 age,
 (age + 10) * 5 
FROM parks_and_recreation.employee_demographics;
#PEMDAS
#Parentesis, Exponent,Multiplication, Addition, Subtraction(Order of execution)
SELECT  distinct first_name, gender
FROM parks_and_recreation.employee_demographics;

