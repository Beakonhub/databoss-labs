-- LIMIT $ ALIASING

SELECT * 
FROM sakila.fil;
ORDER BY replacement_cost DESC
LIMIT 3;

-- Combine LIMIT  with role position
SELECT * 
FROM sakila.film
ORDER BY replacement_cost DESC
LIMIT 2, 1 ; -- Return next row after limit 2

-- Aliase(Change the name of the column)

SELECT length , AVG(rental_duration) as avg_age -- Give column name a meaningful name using aliase
FROM sakila.film
group by length
having AVG(rental_duration) > 5;

SELECT length , AVG(rental_duration) as avg_age, min(rental_rate) as ren_rate, max(rental_duration) as ren_duration
FROM sakila.film
group by length
having AVG(rental_duration) > 5;

