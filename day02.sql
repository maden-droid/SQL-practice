SELECT * FROM customers WHERE Country = 'Brazil';
SELECT * FROM customers WHERE Country = 'Canada' OR Country = 'USA';
SELECT * FROM customers WHERE Country IN ('France', 'Germany', 'Spain');
SELECT * FROM customers WHERE Email like '%@gmail.com';
SELECT name FROM tracks WHERE name like 'Love%';
SELECT * FROM tracks WHERE UnitPrice >0.99;
SELECT * FROM tracks ORDER BY Milliseconds DESC LIMIT 10;
SELECT * FROM customers ORDER BY Country, LastName;
SELECT DISTINCT Country FROM customers;