-- Week 4 Database Assignment: Advanced SQL Queries and Aggregations
-- Database: sales
-- Run this script in MySQL Workbench after importing the sales database.

USE sales;

-- Question 1:
-- Show total payment amount for each payment date.
-- Sort newest dates first and return only the 5 latest dates.
SELECT
    paymentDate,
    SUM(amount) AS totalAmount
FROM payments
GROUP BY paymentDate
ORDER BY paymentDate DESC
LIMIT 5;


-- Question 2:
-- Find the average credit limit for each customer and country.
SELECT
    customerName,
    country,
    AVG(creditLimit) AS averageCreditLimit
FROM customers
GROUP BY customerName, country
ORDER BY customerName ASC;


-- Question 3:
-- Calculate total price for each product code and quantity ordered.
-- totalPrice is calculated as quantityOrdered multiplied by priceEach.
SELECT
    productCode,
    quantityOrdered,
    SUM(quantityOrdered * priceEach) AS totalPrice
FROM orderdetails
GROUP BY productCode, quantityOrdered
ORDER BY productCode ASC, quantityOrdered ASC;


-- Question 4:
-- Find the highest payment amount for each check number.
SELECT
    checkNumber,
    MAX(amount) AS highestAmount
FROM payments
GROUP BY checkNumber
ORDER BY checkNumber ASC;
