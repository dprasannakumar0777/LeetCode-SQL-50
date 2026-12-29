-- Problem: 1378. Replace Employee ID with the Unique Identifier
-- Dialect: MS SQL Server
-- Approach: Used LEFT JOIN ON IDs from both tables, Selected Just Two Columns (unique_id, name) From two tables.

---Code---
SELECT unique_id, name 
FROM Employees LEFT JOIN EmployeeUNI 
ON Employees.id=EmployeeUNI.id;
