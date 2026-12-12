# College Database – MySQL Practical (Indexing and TRUNCATE)

## 1. Practical Overview

**Date:** 12 December 2026  
**Student:** Riya Ann Varghese  
**Register Number:** 26PMC145  
**Database:** college_db

## Aim
To understand and perform Indexing, DROP INDEX, and TRUNCATE operations in MySQL using the College database.

## Problem Statement
When working with a database, searching records can become slower as the amount of data increases. Sometimes, unnecessary indexes also need to be removed. Additionally, there may be situations where all records in a table need to be deleted without removing the table structure.

## Solution
We use MySQL indexing to improve data retrieval, DROP INDEX to remove an existing index, and TRUNCATE to remove all records while preserving the table structure

## 2. Database Selection
   
### Database
Database: college_db

Explanation: The existing College database is selected to perform indexing and truncation operations.

Expected Result: The College database is selected successfully.

Screenshot – Database Selection

## 3. Indexing

### 3.1 Creating an Index
Problem: Searching for records in a large table may take more time.

Solution: INDEXING creates a data structure that helps MySQL locate records more efficiently. In this practical, an index is created on the email column of the student table.

Expected Result: The index is created successfully.
<img width="1886" height="985" alt="indexing_01" src="https://github.com/user-attachments/assets/7a24f220-2c85-429e-876d-0e509a2be2cc" />

### 3.2 Displaying the Index
Purpose: To verify whether the index has been created successfully.

Explanation: SHOW INDEX displays the index information available in the selected table.

Expected Result: The created student email index is displayed.
<img width="1887" height="988" alt="indexing_02" src="https://github.com/user-attachments/assets/dbf20001-681b-429c-9826-2de7dde9d0e3" />

## 4. DROP INDEX

### Removing an Index
Problem: An index may become unnecessary when it is no longer required.

Solution: DROP INDEX removes an existing index from a table without deleting the table records.

Expected Result: The selected index is removed successfully.
<img width="1902" height="985" alt="indexing_03" src="https://github.com/user-attachments/assets/d80158b1-b809-411f-9a1c-3cc5942a5dec" />

Verifying the Removed Index
Purpose: To confirm that the index has been removed.

Explanation: The index information is displayed again to verify the changes.

Expected Result: The previously created student email index is no longer displayed.
<img width="1896" height="983" alt="indexing_04" src="https://github.com/user-attachments/assets/35538991-1dde-472a-84a4-f612d7f7b894" />


## 5. TRUNCATE Operation
### 5.1 Viewing Records Before TRUNCATE
Purpose: To check the existing records in the student table before truncation.

Explanation: The SELECT statement displays the records currently stored in the table.

Expected Result: The existing student records are displayed.
<img width="1898" height="1011" alt="indexing_05" src="https://github.com/user-attachments/assets/a7f6a296-08e6-45d0-9d14-40ba510e7054" />


### 5.2 Counting Records Before TRUNCATE
Purpose: To identify the total number of records before truncation.

Explanation: COUNT is used to calculate the total number of records in the student table.

Expected Result: The total number of existing student records is displayed.

### 5.3 Performing TRUNCATE
Problem: Sometimes all records need to be removed from a table while keeping its structure.

Solution: TRUNCATE removes all records from the student table. Unlike DROP TABLE, it does not remove the table itself.

Expected Result: All records are deleted successfully.

### 5.4 Verifying Records After TRUNCATE
Purpose: To check whether all student records have been removed.

Explanation: The student table is checked again after truncation.

Expected Result: No student records are displayed, and the record count becomes zero.
<img width="1901" height="1016" alt="indexing_06" src="https://github.com/user-attachments/assets/33358a19-d622-4a82-b998-9db8eb15ed0a" />

### 5.5 Verifying the Table Structure
Purpose: To confirm that the student table still exists after truncation.

Explanation: The table structure is examined to verify that its columns and definitions remain available.

Expected Result: The student table structure is displayed even though all records have been removed.
<img width="1882" height="977" alt="indexing_07" src="https://github.com/user-attachments/assets/0c353fa4-7c02-4ac3-bf72-cfd214d8f581" />


## 6. Difference Between DROP INDEX, TRUNCATE, and DROP TABLE
   
## 6. Difference Between DROP INDEX, TRUNCATE, and DROP TABLE

| Operation | Purpose |
|---|---|
| DROP INDEX | Removes an index from a table. |
| TRUNCATE | Removes all records but preserves the table structure. |
| DROP TABLE | Removes the entire table, including its structure and records. |

## 7. What We Learned
How to select an existing database in MySQL.
How to create an index on a table column.
How indexing helps improve data retrieval performance.
How to display existing indexes.
How to remove an index using DROP INDEX.
How to remove all records using TRUNCATE.
How to verify records before and after truncation.
How to verify that the table structure remains after TRUNCATE.
The difference between DROP INDEX, TRUNCATE, and DROP TABLE.


## 8. Conclusion
In this practical, I performed Indexing, DROP INDEX, and TRUNCATE operations using the College database. I understood how indexing helps improve data retrieval, how an existing index can be removed, and how TRUNCATE deletes all records while preserving the table structure.

**Technology Used:** MySQL  
**Practical:** College Database – Indexing and TRUNCATE  
**Prepared by:** Riya Ann Varghese  
**Register Number:** 26PMC145




