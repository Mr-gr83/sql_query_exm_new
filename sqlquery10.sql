This repository contains 10 selected SQL queries covering basic to intermediate concepts. Each query demonstrates a common SQL operation or function:

1. LIMIT statement (limit number of rows):
SELECT * FROM Customers LIMIT 3;


2. DISTINCT statement (remove duplicate values):
SELECT DISTINCT City FROM Customers;


3. BETWEEN statement (range filtering):
SELECT * FROM Orders WHERE OrderDate BETWEEN '2025-01-01' AND '2025-12-31';


4. ORDER BY statement (multi-column sorting):
SELECT * FROM Products ORDER BY Category, Price DESC;


5. AVG function (calculate average):
SELECT City, AVG(Age) AS AvgAge FROM Customers GROUP BY City;


6. HAVING clause (filter grouped results):
SELECT City, COUNT(*) FROM Customers GROUP BY City HAVING COUNT(*) > 5;


7. INNER JOIN (combine related tables):
SELECT Orders.OrderID, Customers.CustomerName FROM Orders INNER JOIN Customers ON Orders.CustomerID = Customers.CustomerID;


8. LEFT JOIN (include all records from left table):
SELECT Customers.CustomerName, Orders.OrderID FROM Customers LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID;


9. SUM function (calculate total values):
SELECT CustomerID, SUM(TotalAmount) FROM Orders GROUP BY CustomerID;


10. CREATE TABLE statement (create a new table):



CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    HireDate DATE
);

These queries are useful for practice, exam review, and learning SQL fundamentals and intermediate topics.
