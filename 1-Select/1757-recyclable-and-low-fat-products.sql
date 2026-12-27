-- Problem: 1757 Recyclable and Low Fat Products
-- Dialect: MS SQL Server
-- Approach: Filter rows where both conditions are met using AND.

---Code---
SELECT product_id
FROM Products
WHERE low_fats='Y' AND recyclable='Y';
