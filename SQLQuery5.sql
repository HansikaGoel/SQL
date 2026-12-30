USE MyDatabase

-- DDL Commands

 CREATE TABLE person (
	id INT NOT NULL,
	person_name VARCHAR(50) NOT NULL,
	birth_date DATE,
	phone_no VARCHAR(15) NOT NULL,
	CONSTRAINT pk_person PRIMARY KEY (id)
);

SELECT *
FROM person;

ALTER TABLE person 
ADD email VARCHAR(50) NOT NULL

SELECT * FROM person 


ALTER TABLE person
DROP COLUMN phone_no

SELECT * FROM person