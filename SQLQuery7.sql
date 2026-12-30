-- FILTERING DATA using WHERE comparison operator

USE MyDatabase

-- 1. Retrieve all customers from Germany
SELECT *
FROM customers
WHERE country='GERMANY'

-- 2. Retrieve all customers who are not from Germany
SELECT *
FROM customers
WHERE country != 'GERMANY'


UPDATE customers
SET score = 350 
WHERE id=1
UPDATE customers
SET score = 900 
WHERE id=2
UPDATE customers
SET score = 750 WHERE id=3
UPDATE customers
SET score = 500 WHERE id=4
UPDATE customers
SET score = 0 WHERE id=5

SELECT *
FROM customers


-- 3. Retrieve all customers with score greater than 500
SELECT *
FROM customers
WHERE score > 500

-- 4. Retrieve all customers with score greater than or equal to 500
SELECT *
FROM customers
WHERE score >= 500

-- 5. Retrieve all customers with score less than 500
SELECT *
FROM customers
WHERE score < 500

-- 6. Retrieve all customers with score less than or equal to 500
SELECT *
FROM customers
WHERE score <= 500