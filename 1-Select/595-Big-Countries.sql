-- Problem: 595. Big Countries
-- Dialect: MS SQL Server
-- Approach: Checked Conditions Using WHERE Clause OR and return result

---Code---
SELECT name,population,area
FROM World
WHERE area>=3000000 OR population>=25000000;
