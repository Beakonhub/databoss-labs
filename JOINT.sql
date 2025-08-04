-- Inner Join - Join 2 tables by using corresponding id 

SELECT *
FROM sakila.customer AS cust
INNER JOIN sakila.payment AS pay
	ON cust.customer_id = pay.payment_id;
    
-- Outer Joins
-- Join all data from the left table and match it with the data on the right table.
-- If no match, the row(s) will be nulll.
    
SELECT *
FROM sakila.customer AS cust
RIGHT JOIN sakila.payment AS pay
	ON cust.customer_id = pay.payment_id;
    
-- Self Join
-- Tied the table to it self/Duplicate table.

SELECT cust1.customer_id AS cust_santa,
cust1.first_name AS first_name_santa,
cust1.last_name AS last_name_santa,
cust2.customer_id AS cust_name,
cust2.first_name AS first_name,
cust2.last_name AS last_name
FROM sakila.customer cust1
JOIN sakila.customer cust2
	ON cust1.customer_id + 1 = cust2.customer_id;
    
    
-- Joining multiple table together
-- Ky noye is to find table with similar features with the same ids.
SELECT *
FROM sakila.customer AS cust
INNER JOIN sakila.payment AS pay
	ON cust.customer_id = pay.payment_id
INNER JOIN sakila.rental AS ren
	ON pay.rental_id = ren.rental_id;


