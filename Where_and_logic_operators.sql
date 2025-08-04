-- LOGICAL OPERATOR (AND OR NOT)

SELECT * FROM sakila.payment
WHERE rental_id = 573 OR amount <= 3.99;

SELECT * FROM sakila.payment
WHERE rental_id > 573 
OR NOT amount = 3.99;

SELECT * FROM sakila.payment
WHERE amount >= 1
AND customer_id = 2;

SELECT * FROM sakila.payment
WHERE rental_id <= 2128
AND amount > 4;

SELECT customer_id, amount
FROM sakila.payment
WHERE rental_id >= 5;

SELECT * FROM sakila.customer
WHERE last_name != 'SMITH';

SELECT * FROM sakila.customer
WHERE (last_name = 'SMITH' AND create_date = '2006-02-14 22:04:36')
OR address_id <= 7; 

-- LIKE STATEMENT
-- % and start with a value
SELECT * FROM sakila.customer
WHERE first_name LIKE 'ar%';

-- LIKE STATEMENT
-- %  before and after
SELECT * FROM sakila.customer
WHERE first_name LIKE '%rc%';

-- LIKE STATEMENT
-- (_)  before and after
SELECT * FROM sakila.customer
WHERE first_name LIKE 'r__';  -- start with r and 2 charater after r(2 undersocre __)

SELECT * FROM sakila.customer
WHERE first_name LIKE 'r___'; -- start with r and 3 charater after r(3 undersocre __)

-- LIKE STATEMENT
-- (_ and %)  before and after
SELECT * FROM sakila.customer
WHERE first_name LIKE 'r___%';  -- start with r and 3 charater and anything else after(3 undersocre __%)


