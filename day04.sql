-- ===== Day 4: HackerRank (Basic Select) =====
-- Revising the Select Query I
SELECT * FROM CITY WHERE POPULATION > 100000 AND COUNTRYCODE = 'USA';
-- Revising the Select Query II
SELECT NAME FROM CITY WHERE POPULATION > 120000 AND COUNTRYCODE = 'USA';
-- Select All
SELECT * FROM CITY;
-- Select By ID
SELECT * FROM CITY WHERE ID = 1661;
-- Japanese Cities' Attributes
SELECT * FROM CITY WHERE COUNTRYCODE = 'JPN';

-- ===== Day 4: Chinook expressions =====
SELECT Name, Milliseconds / 60000.0 AS Minutes FROM tracks;
SELECT InvoiceId, Total, ROUND(Total * 1.13, 2) AS Total_With_Tax FROM invoices;