-- HAVING vs WHERE
SELECT * FROM sakila.film
ORDER BY title DESC;

SELECT rental_duration, AVG(length)
FROM sakila.film
WHERE length >= 100  -- Filter rows BEFORE grouping
GROUP BY rental_duration;

-- HAVING (Aggregate functiong cannot be used in WHERE but HAVING clause.)
SELECT rental_duration, AVG(length)
FROM sakila.film
GROUP BY rental_duration
HAVING AVG(rental_duration) >= 3; -- Average duration >= 3  

SELECT title, AVG(length)
FROM sakila.film
WHERE title LIKE '%Dinosaur%'
GROUP BY title
HAVING AVG(length) <= 86000;

