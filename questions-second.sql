-- Question 1
SELECT COUNT(*) AS SupplierCount
FROM Suppliers;

-- Question 2
SELECT SUM(Salary) AS TotalSalary
FROM Employees;

-- Question 3
SELECT MIN(UnitPrice) AS CheapestPrice
FROM Products;

-- Question 4
SELECT AVG(UnitPrice) AS AveragePrice
FROM Products;

-- Question 5
SELECT MAX(UnitPrice) AS MostExpensivePrice
FROM Prodcuts;
 
-- Question 6
SELECT SupplierID, COUNT(*) AS ItemCount
FROM Products
GROUP BY SupplierID;

-- Question 7
SELECT CategoryID, AVG(UnitPrice) AS AveragePrice
FROM Products
GROUP BY CategoryID;

-- Question 8
SELECT SupplierID, COUNT(*) AS ItemCount
FROM Products
GROUP BY SupplierID
HAVING ItemCount >= 5;

-- Question 9
SELECT ProductID, ProductName, UnitPrice * UnitsInStock AS InventoryVal
FROM Products
ORDER BY InventoryValue DESC, ProductName;