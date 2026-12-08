USE NORTHWIND;
-- Question 1
SELECT * 
FROM `products`;

-- QUESTION 2
SELECT ProductId, ProductName, UnitPrice
FROM products;

-- QUESTION 3
SELECT ProductID, ProductName, UnitPrice
FROM products
Order by UnitPrice;

-- QUESTION 4
SELECT *
FROM products
WHERE UnitPrice <= 7.50;

-- QUESTION 5
SELECT *
FROM products
WHERE UnitsInStock >= 100
Order by UnitPrice DESC;

-- QUESTION 6
SELECT *
FROM products
WHERE UnitsInStock >= 100
Order by UnitPrice DESC, ProductName;


