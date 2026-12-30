-- DML COMMANDS 
USE MyDatabase 
INSERT INTO customers (id, first_name, country, score)
VALUES 
(6,'ABC','USA', NULL),
(7,'XYZ', 'USA', 100)
SELECT * FROM customers

INSERT INTO customers (id, first_name, country, score)
VALUES 
(8,'PQR',NULL , NULL)
SELECT * FROM customers

INSERT INTO customers (id, first_name)
VALUES 
(9,'PQR')
SELECT * FROM customers

-- INSERT data from customer to person.
INSERT INTO person( id, person_name, birth_date, email)
SELECT 
id, first_name, NULL, 'UNKNOWN'
FROM customers
SELECT * FROM person

-- change the score of id=6 customer from 6 to 0
UPDATE customers 
SET score = 0
WHERE id= 6

SELECT * FROM customers
SELECT * FROM customers 
WHERE id=6

-- change the score of id=9 customer to 0 & country to UK
UPDATE customers
SET score=0, country='UK'
WHERE id=9
SELECT * FROM customers 

-- change the score of customer null to 0
UPDATE customers
SET score=0
WHERE score IS NULL
SELECT * FROM customers


-- DELETE all customers where id is greater than 5

DELETE FROM customers
WHERE id > 5

SELECT * 
FROM customers

-- DELETE all data from person, not the table
TRUNCATE TABLE person
SELECT * 
FROM person 
