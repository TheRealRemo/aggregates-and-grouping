-- Question 1
select count(*)
FROM suppliers; 
-- Question 2
select sum(Salary)
FROM employees;
-- Question 3
select min(UnitPrice) AS LowestPrice
FROM products;
-- Question 4
select avg(UnitPrice) As AveragePrice
FROM products;
-- Question 5
select max(UnitPrice) As HighestPrice
FROM products;
-- Question 6
Select SupplierID, count(SupplierID)
From products
GROUP BY SupplierID;