USE ecommerce_analysis;
SELECT DATABASE();
SELECT COUNT(*) AS TotalRows
FROM orders;
SHOW DATABASES;
USE ecommerce_analysis;
SHOW TABLES;
SELECT COUNT(*) AS TotalRows
FROM orders;
SELECT * FROM orders
LIMIT 10;

DROP TABLE orders;

CREATE TABLE orders (
    OrderID VARCHAR(20),
    OrderDate DATE,
    Customer VARCHAR(100),
    State VARCHAR(100),
    City VARCHAR(100)
);

SELECT COUNT(*) AS TotalRows
FROM orders;
SELECT * FROM orders
LIMIT 10;
SELECT COUNT(*) AS TotalRows
FROM orders;

SELECT COUNT(*) FROM orders;
DESCRIBE orders;

DESCRIBE orders;

USE ecommerce_analysis;

TRUNCATE TABLE orders;

LOAD DATA LOCAL INFILE '"C:\Users\user\Desktop\ecommerce project\List of Orders.csv"'
INTO TABLE orders
FIELDS TERMINATED BY ','
LINES TERMINATED BY '\r\n'
IGNORE 1 ROWS
(OrderID, OrderDate, Customer, State, City);

SHOW VARIABLES LIKE 'local_infile';

SHOW VARIABLES LIKE 'local_infile';
SELECT VERSION();
SET GLOBAL local_infile = 1;
SHOW VARIABLES LIKE 'local_infile';
CREATE TABLE orders (
    OrderID VARCHAR(20),
    OrderDate VARCHAR(20),
    Customer VARCHAR(100),
    State VARCHAR(100),
    City VARCHAR(100)
);
DROP TABLE orders;
CREATE TABLE orders (
    OrderID VARCHAR(20),
    OrderDate VARCHAR(20),
    Customer VARCHAR(100),
    State VARCHAR(100),
    City VARCHAR(100)
);
DESCRIBE orders;
SELECT COUNT(*) AS TotalRows
FROM orders;
SELECT * FROM orders
LIMIT 10;
SELECT COUNT(*) AS TotalOrders
FROM orders;
SELECT State,
COUNT(*) AS Orders
FROM orders
GROUP BY State
ORDER BY Orders DESC;

SELECT City,
COUNT(*) AS Orders
FROM orders
GROUP BY City
ORDER BY Orders DESC
LIMIT 10;

SELECT
MONTH(STR_TO_DATE(OrderDate,'%d-%m-%Y')) AS Month,
COUNT(*) AS Orders
FROM orders
GROUP BY Month
ORDER BY Month;

SELECT COUNT(*) AS TotalRows FROM orders;

SELECT COUNT(DISTINCT Customer) AS TotalCustomers
FROM orders;

SELECT State,
COUNT(*) AS Orders
FROM orders
GROUP BY State
ORDER BY Orders DESC;

-- 'Top 10 Cities'

SELECT City,
COUNT(*) AS Orders
FROM orders
GROUP BY City
ORDER BY Orders DESC
LIMIT 10;