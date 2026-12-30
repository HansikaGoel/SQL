-- This is a Comment 
/* This 
is 
also 
a Comment */

USE MyDatabase

SELECT *
FROM customers

--Retrive entire table
SELECT *
FROM orders

--Retrive choosen columns
SELECT 
first_name,
country,
score
FROM customers

--Columns retrived according to our query order
SELECT 
first_name,
score,
country
FROM customers

--	1 Retrive customrs with a score not equal to 0
SELECT *
FROM customers
WHERE score !=0

--	2
SELECT *
FROM customers
WHERE country = 'Germany'

-- 3
SELECT first_name, country
FROM customers
WHERE country = 'Germany'

-- ORDER BY
SELECT *
from customers
ORDER BY score ASC

SELECT first_name
from customers
ORDER BY first_name ASC

SELECT *
from customers
ORDER BY score ASC,country DESC

SELECT *
from customers
ORDER BY score DESC,country ASC

SELECT *
from customers
ORDER BY country ASC, score DESC

SELECT *
from customers
ORDER BY country ASC, score ASC

SELECT *
from customers
ORDER BY country ASC, score DESC

SELECT country, 
SUM(score) AS total_score  
FROM customers
GROUP BY country;   

SELECT country, 
SUM(score) AS total_score,
COUNT(id) AS total_customers
FROM customers
GROUP BY country;

SELECT country, 
SUM(score) AS total_score
FROM customers
GROUP BY country
HAVING SUM(score) > 800;

SELECT 123;
SELECT 'Hello' AS String;