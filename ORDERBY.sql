-- ORDER BY - use for sorting ascending or descending
SELECT * FROM sakila.customer
ORDER BY email, first_name;

-- Using column position instead of column name for ORDER BY
SELECT * FROM sakila.customer
ORDER BY 2,5; -- first_name and address


