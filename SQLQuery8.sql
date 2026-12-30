-- FILTERING DATA using WHERE logical operator
USE MyDatabase

-- Retrieve all customers who are from the USA and hava score greater than 500
SELECT *
FROM customers
WHERE country ='USA' AND score> 500

-- Retrieve all customers who are from the USA OR hava score greater than 500
SELECT *
FROM customers
WHERE country ='USA' OR score> 500

-- Retrieve all customers with score not less than 500
SELECT *
FROM customers
WHERE NOT score < 500 -- score > 500