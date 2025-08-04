-- GROUP BY - Sort data in ascend or descending order
SELECT * FROM sakila.film;

-- Using AVG(), MAX(), MIN(), COUNT()functions
SELECT rating, AVG(length), MAX(length), MIN(length), COUNT(length)
FROM sakila.film
group by rating;

-- ORDER BY