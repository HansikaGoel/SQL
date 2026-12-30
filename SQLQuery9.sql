-- FILTERING DATA using WHERE Range operator
USE MyDatabase

-- Retrieve all customers who hava score between 100 and 500
SELECT *
FROM customers
WHERE score BETWEEN 100 AND 500



-- FILTERING DATA using WHERE Membership operator

-- Retrieve all customers from either Germany or USA

SELECT *
FROM customers
WHERE country IN ('GERMANY' , 'USA')

-- Retrieve all customers not from either Germany or USA

SELECT *
FROM customers
WHERE country NOT IN ('GERMANY' , 'USA')


-- FILTERING DATA using WHERE Search operator

-- Retrieve all customers whose first name starts with M
SELECT *
FROM customers
WHERE first_name LIKE 'M%'

-- Retrieve all customers whose first name ens with n
SELECT *
FROM customers
WHERE first_name LIKE '%n'

-- Retrieve all customers whose first name contains r
SELECT *
FROM customers
WHERE first_name LIKE '%r%'

-- Retrieve all customers whose first name has r in 3rd position
SELECT *
FROM customers
WHERE first_name LIKE '__r%'