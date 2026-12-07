CityCare Hospital Database – MySQL Practical

1\. Practical Overview

Date: 04 December 2026

Student: Riya Ann Varghese

Register Number: 26PMC145

Database: citycare\_db



Aim

To create a hospital database using MySQL and understand how SQL constraints maintain data accuracy and consistency.



Problem Statement

A hospital needs to maintain information about its departments, doctors, patients, and appointments. Without proper database rules, duplicate information, invalid values, and incorrect relationships may be stored.



Solution

We create a relational database with four tables and apply SQL constraints to prevent invalid data.



2\. Database and Table Creation

Database

CREATE DATABASE citycare\_db;

USE citycare\_db;

Explanation: Creates the hospital database and selects it for further operations.



Expected Result: The database is created and selected successfully.



Tables

Table         	Purpose

department	Stores department information

doctor	    Stores doctor information

patient	    Stores patient information

appointment	Stores appointment information


Screenshot – Database and Tables

<img width="1733" height="775" alt="scenario_tables" src="https://github.com/user-attachments/assets/9dd14e84-a0e3-4e44-a287-7ce9e13556f0" />
<img width="1738" height="787" alt="scenario_department" src="https://github.com/user-attachments/assets/031a4505-cbf2-4142-8333-bd0fb062d05b" />
<img width="1793" height="767" alt="scenario_doctor" src="https://github.com/user-attachments/assets/73352ef0-162f-482f-9004-0e39afead7d4" />
<img width="1613" height="782" alt="scenario_patient" src="https://github.com/user-attachments/assets/82d489ad-d89b-4ef5-8407-a0673dd29651" />
<img width="1825" height="742" alt="scenario_appointnment" src="https://github.com/user-attachments/assets/92a4e676-1726-4023-9dae-fc9e75e9aeb7" />



3\. SQL Constraints Used

3.1 PRIMARY KEY

Problem: Two records should not have the same primary ID.



Solution: PRIMARY KEY uniquely identifies each record.



Expected Result: Duplicate primary key values are rejected.



3.2 AUTO\_INCREMENT

Purpose: Automatically generates a new ID when a record is inserted.



Expected Result: MySQL generates the next available ID.



3.3 NOT NULL

Problem: Important information should not be left empty.



Solution: NOT NULL prevents inserting NULL into a required column.



Expected Result: MySQL rejects the insertion when a required value is missing.



3.4 UNIQUE

Problem: Duplicate phone numbers should not be accepted where uniqueness is required.



Solution: UNIQUE prevents duplicate values in the specified column.



Expected Result: MySQL returns duplicate-entry error 1062.



3.5 FOREIGN KEY

Problem: A doctor should not be assigned to a department that does not exist.



Solution: FOREIGN KEY connects related tables and checks whether the referenced record exists.



Expected Result: MySQL rejects an invalid reference with error 1452.



3.6 CHECK

Problem: Invalid values, such as an unsupported blood group, should not be accepted.



Solution: CHECK validates data against a specified condition.



Expected Result: MySQL returns check constraint error 3819 when the condition is violated.



3.7 DEFAULT

Purpose: Automatically assigns a predefined value when an optional column is not provided.



Expected Result: MySQL inserts the default value.



4\. Inserting Sample Records

Insert sample records into the department, doctor, patient, and appointment tables.



Explanation: INSERT INTO is used to add new records to a table.



Expected Result: The records are stored successfully if all constraints are satisfied.



Screenshot – Inserted Records
<img width="1808" height="748" alt="scenario_insert_department" src="https://github.com/user-attachments/assets/e6011123-fb53-4169-90ac-28ee17bb3a01" />
<img width="1826" height="775" alt="scenario_insert_patient" src="https://github.com/user-attachments/assets/3f90beaf-3d99-4ce7-b74d-b32ab14161ff" />
<img width="1747" height="735" alt="scenario_insert_doctor" src="https://github.com/user-attachments/assets/05f8af5a-35a4-4c5c-9eb5-90e34a1082dd" />
<img width="1826" height="775" alt="scenario_insert_patient" src="https://github.com/user-attachments/assets/c654d4e6-ac05-467e-8c39-056e392e6fad" />



5\. Constraint Testing and Error Handling

This section demonstrates how the database handles invalid data.



Test    	Problem	Expected MySQL                             result

Foreign key test	Referencing a non-existing department ID	Error 1452

CHECK test	Inserting an invalid blood group	              Error 3819

UNIQUE test	Inserting a duplicate phone number	            Error 1062

NOT NULL test	Leaving a required column empty	              NOT NULL constraint error

Why did these errors occur?

These errors are not database failures. They show that the constraints are working and preventing invalid records from being inserted.



Screenshots – Constraint Testing

<img width="1877" height="976" alt="scenario_testing" src="https://github.com/user-attachments/assets/968d79c8-b587-4c39-b20b-6d5324a271ab" />


6\. Verifying the Database

SHOW TABLES;



SELECT \* FROM department;

SELECT \* FROM doctor;

SELECT \* FROM patient;

SELECT \* FROM appointment;

Explanation: SELECT retrieves records from the tables. SHOW TABLES displays the tables available in the selected database.



Expected Result: The database tables and their stored records are displayed.



7\. What We Learned

How to create a database and tables in MySQL.

How to establish relationships between tables.

How to use PRIMARY KEY and FOREIGN KEY.

How to apply NOT NULL, UNIQUE, CHECK, DEFAULT, and AUTO\_INCREMENT.

How to test database constraints.

How to identify and understand MySQL error messages.

How constraints help maintain data integrity.

8\. Conclusion

The CityCare Hospital Database practical demonstrates how MySQL can be used to create and manage a relational database. By applying SQL constraints and testing invalid records, we understand how a database prevents duplicate, incomplete, and inconsistent information.



Technology Used: MySQL

Practical: CityCare Hospital Database

Prepared by: Riya Ann Varghese

Register Number: 26PMC145

