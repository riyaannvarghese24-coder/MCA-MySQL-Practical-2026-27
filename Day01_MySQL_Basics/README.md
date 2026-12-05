# Day 01 – MySQL Basics

## Introduction

This practical session focuses on the fundamentals of MySQL and relational database management. It covers database creation, table design, SQL constraints, and database operations using MySQL Workbench.

## Objectives

- Understand MySQL database fundamentals.
- Create and manage databases and tables.
- Implement SQL constraints.
- Establish relationships between tables.
- Test constraints using valid and invalid data.
- Understand database integrity and validation.

## Practical Environment

| Component | Details |
|---|---|
| Database | MySQL |
| Interface | MySQL Workbench |
| Version | Add installed MySQL version |
| Operating System | Windows |
| Database Name | college_db |

---

## 1. Database Creation

**Objective:** Create the college database for storing and managing college-related information.

**Concepts:** CREATE DATABASE, USE, SHOW DATABASES.

**Output:**

<img width="1906" height="1021" alt="database creation ss" src="https://github.com/user-attachments/assets/f2651f79-2175-40e5-80b8-8e1b64e22187" />


## 2. Department Table Creation

**Objective:** Create a department table to store department details.

**Concepts:** CREATE TABLE, PRIMARY KEY, AUTO_INCREMENT, NOT NULL, UNIQUE.

**Output:**
<img width="1872" height="650" alt="department tbl ss" src="https://github.com/user-attachments/assets/94e0a985-6a35-4912-aee4-650cbf34d2f2" />



## 3. Student Table Creation

**Objective:** Create a student table to maintain student information and department relationships.

**Concepts:** Data types, PRIMARY KEY, FOREIGN KEY, NOT NULL, UNIQUE, CHECK.

**Output:**

<img width="1677" height="816" alt="student tbl" src="https://github.com/user-attachments/assets/cb70a807-4988-40e0-908c-7193ffb6e684" />




## 4. Course Table Creation

**Objective:** Create a course table to maintain course names, codes, duration, and fee details.

**Concepts:** CREATE TABLE, PRIMARY KEY, AUTO_INCREMENT, NOT NULL, UNIQUE.

**Output:**

<img width="1898" height="718" alt="course tbl ss" src="https://github.com/user-attachments/assets/1ee00b56-93f4-4387-af6d-43b06da68166" />



## 5. SQL Constraints Implementation

**Objective:** Implement SQL constraints to maintain data accuracy, consistency, and integrity.

| Constraint | Purpose |
|---|---|
| PRIMARY KEY | Uniquely identifies records |
| AUTO_INCREMENT | Generates automatic ID values |
| NOT NULL | Prevents NULL values |
| UNIQUE | Prevents duplicate values |
| DEFAULT | Assigns default values |
| CHECK | Validates specified conditions |
| FOREIGN KEY | Maintains table relationships |

**Output:**

<img width="1908" height="747" alt="constraint testing ss 01" src="https://github.com/user-attachments/assets/47fe370f-4708-4b78-a402-28a42bf90e27" />
<img width="1538" height="770" alt="constraint table ss 02" src="https://github.com/user-attachments/assets/875adc89-e032-413b-b893-6197e7db039c" />
<img width="1900" height="1007" alt="data constraints" src="https://github.com/user-attachments/assets/e2b158b4-66a4-45df-af7b-047ca76fe62c" />





## 6. Constraint Testing and Verification

**Objective:** Perform experiments to verify how MySQL constraints prevent invalid data insertion and maintain data integrity.

### 6.1 Duplicate Primary Key

Attempted to insert a student using an existing student ID to test primary key uniqueness.

<img width="1887" height="987" alt="duplicate_PK" src="https://github.com/user-attachments/assets/2e210ce6-162b-4514-aeb6-7c1f140ad986" />



### 6.2 NOT NULL Constraint

Attempted to insert a student without a name to verify the NOT NULL constraint.

<img width="1911" height="983" alt="not null" src="https://github.com/user-attachments/assets/484a7322-fd37-4633-8d94-df67fd2d1f4f" />



### 6.3 UNIQUE Constraint

Attempted to insert a duplicate email address to verify the UNIQUE constraint.

<img width="1881" height="997" alt="unique" src="https://github.com/user-attachments/assets/61c13f84-09a1-4eca-a855-75cfb7bcb8af" />



### 6.4 CHECK Constraint

Attempted to insert a student with age 15 to test the age validation condition.

<img width="1902" height="993" alt="check_constraints" src="https://github.com/user-attachments/assets/1fdad2f8-f7f9-4ecb-9b33-b24434bd84bf" />



### 6.5 FOREIGN KEY Constraint

Attempted to insert a student with a non-existing department ID (99) to verify referential integrity.

<img width="1883" height="1002" alt="FK constraints" src="https://github.com/user-attachments/assets/c8e5276b-d465-4f06-95e0-c1c8fcb87f5a" />



### 6.6 DEFAULT Constraint

Inserted a valid student without specifying the status column and verified the automatically assigned default value.

<img width="1906" height="1012" alt="defualt " src="https://github.com/user-attachments/assets/2ad48fcb-f02f-48ca-85a2-86abd6bff704" />



---

## SQL Concepts Learned

- Database and table creation.
- Data types and column definitions.
- SQL constraints and data validation.
- Primary key and foreign key relationships.
- Data insertion and retrieval.
- Table structure verification.
- Constraint testing and error handling.

## Learning Outcomes

After completing this practical, I gained hands-on experience in creating relational databases, designing tables, implementing SQL constraints, testing invalid data, and understanding how MySQL maintains data integrity.

## Conclusion

Successfully completed the MySQL Basics practical by creating the college database, implementing tables and constraints, performing constraint testing, and completing the library database assignment.

**Practical Status: Completed**
