SELECT * FROM invoices WHERE Total BETWEEN 5 and 10;
SELECT * FROM invoices WHERE InvoiceDate >=  '2010-01-01';
SELECT * FROM customers WHERE Company IS NULL;
SELECT * FROM customers WHERE Country = 'USA' AND State = 'CA';
SELECT * FROM tracks WHERE Composer IS NOT NULL;