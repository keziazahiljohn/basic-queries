USE Northwind;

-- Question 1
SELECT * 
FROM northwind.products;

-- Question 2
SELECT ProductID, ProductName, UnitPrice 
FROM northwind.products;

-- Question 3
SELECT ProductID, ProductName, UnitPrice 
FROM northwind.products
ORDER BY UnitPrice;

-- Question 4
SELECT *
FROM Products
WHERE UnitPrice <= 7.50;

-- Question 5
SELECT *
FROM Products
WHERE UnitsUnStock >= 100
ORDER BY UnitPrice DESC;

-- Question 6
SELECT *
FROM Products
WHERE UnitsUnStock >= 100
ORDER BY UnitPrice DESC, ProductName ASC;

-- Question 7
SELECT *
FROM Products
WHERE UnitsInStock = 0 AND UnitsOnOrder > 0
ORDER BY ProductName;

-- Question 8
SELECT *
FROM Categories;

-- Question 9
SELECT *
FROM Categories;

-- Question 10
SELECT *
FROM Products
WHERE CategoryID = 8;

-- Question 11
SELECT FirstName, LastName
FROM Employees;

-- Question 12
SELECT *
FROM Employees
WHERE Title LIKE 'Manager%';

-- Question 13
SELECT DISTINCT Title
FROM Employees;

-- Question 14
SELECT *
FROM Employees
WHERE Salary BETWEEN 2000 AND 2500;

-- Question 15
SELECT *
FROM Suppliers;

-- Question 16
SELECT *
FROM Products
WHERE SupplierID = 4;