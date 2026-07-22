-- Display all products
SELECT * FROM Products;

-- Display product name and price
SELECT ProductName, Price
FROM Products;

-- Find a specific product
SELECT *
FROM Products
WHERE ProductName = 'Laptop';

-- Find products with stock greater than 20
SELECT *
FROM Products
WHERE Stock > 20;

-- Find products cheaper than $100
SELECT ProductName, Price
FROM Products
WHERE Price < 100;

-- Find products cheaper than $100 and with stock of at least 20
SELECT *
FROM Products
WHERE Price < 100
AND Stock >= 20;