-- Database Creation 
CREATE DATABASE sql_assignments;
USE sql_assignments;

-- Table Creation
CREATE TABLE EmployeeSales (
    SaleID INT PRIMARY KEY,
    EmployeeID INT,
    Department VARCHAR(20),
    SaleAmount DECIMAL(10, 2),
    SaleDate DATE
);

-- Data Insertion
INSERT INTO EmployeeSales (SaleID, EmployeeID, Department, SaleAmount, SaleDate)
VALUES 
(1, 101, 'Electronics', 500.00, '2023-08-01'),
(2, 102, 'Electronics', 300.00, '2023-08-03'),
(3, 101, 'Furniture', 150.00, '2023-08-02'),
(4, 103, 'Electronics', 250.00, '2023-08-04'),
(5, 104, 'Furniture', 200.00, '2023-08-02'),
(6, 101, 'Furniture', 450.00, '2023-08-05'),
(7, 102, 'Electronics', 700.00, '2023-08-05'),
(8, 103, 'Furniture', 100.00, '2023-08-06'),
(9, 105, 'Clothing', 1250.00, '2023-01-08'),
(10, 111, 'Grocery', 450.00, '2023-01-12'),
(11, 102, 'Sports', 3200.00, '2023-01-15'),
(12, 106, 'Home Appliances', 12500.00, '2023-01-20'),
(13, 113, 'Beauty', 850.00, '2023-01-25'),
(14, 104, 'Automotive', 18500.00, '2023-01-28'),
(15, 107, 'Books', 650.00, '2023-02-03'),
(16, 101, 'Footwear', 2400.00, '2023-02-07'),
(17, 108, 'Electronics', 15500.00, '2023-02-11'),
(18, 112, 'Furniture', 8500.00, '2023-02-14'),
(19, 109, 'Clothing', 1750.00, '2023-02-19'),
(20, 105, 'Grocery', 780.00, '2023-02-23'),
(21, 103, 'Sports', 4500.00, '2023-02-26'),
(22, 110, 'Home Appliances', 22000.00, '2023-03-02'),
(23, 114, 'Beauty', 1250.00, '2023-03-05'),
(24, 106, 'Automotive', 9500.00, '2023-03-09'),
(25, 101, 'Books', 550.00, '2023-03-13'),
(26, 107, 'Footwear', 3800.00, '2023-03-17'),
(27, 102, 'Electronics', 18500.00, '2023-03-21'),
(28, 115, 'Furniture', 14500.00, '2023-03-25'),
(29, 105, 'Clothing', 2200.00, '2023-03-29'),
(30, 109, 'Grocery', 950.00, '2023-04-03'),
(31, 103, 'Sports', 5600.00, '2023-04-06'),
(32, 110, 'Home Appliances', 17500.00, '2023-04-10'),
(33, 101, 'Beauty', 1800.00, '2023-04-14'),
(34, 104, 'Automotive', 25000.00, '2023-04-18'),
(35, 116, 'Books', 950.00, '2023-04-22'),
(36, 102, 'Footwear', 4200.00, '2023-04-26'),
(37, 107, 'Electronics', 21000.00, '2023-05-02'),
(38, 108, 'Furniture', 16500.00, '2023-05-06'),
(39, 105, 'Clothing', 2800.00, '2023-05-10'),
(40, 109, 'Grocery', 1150.00, '2023-05-14'),
(41, 103, 'Sports', 7200.00, '2023-05-18'),
(42, 101, 'Home Appliances', 19500.00, '2023-05-22'),
(43, 110, 'Beauty', 2400.00, '2023-05-26'),
(44, 104, 'Automotive', 13500.00, '2023-05-30'),
(45, 102, 'Books', 1250.00, '2023-06-03'),
(46, 106, 'Footwear', 5200.00, '2023-06-07'),
(47, 107, 'Electronics', 24500.00, '2023-06-11'),
(48, 105, 'Furniture', 18500.00, '2023-06-15'),
(49, 108, 'Clothing', 3200.00, '2023-06-19'),
(50, 103, 'Grocery', 1450.00, '2023-06-23'),
(51, 109, 'Sports', 8500.00, '2023-06-27'),
(52, 101, 'Home Appliances', 22500.00, '2023-07-02'),
(53, 104, 'Beauty', 1950.00, '2023-07-06'),
(54, 110, 'Automotive', 16500.00, '2023-07-10'),
(55, 102, 'Books', 850.00, '2023-07-14'),
(56, 106, 'Footwear', 6500.00, '2023-07-18'),
(57, 107, 'Electronics', 17500.00, '2023-07-22'),
(58, 105, 'Furniture', 21500.00, '2023-07-26'),
(59, 108, 'Clothing', 4500.00, '2023-07-30'),
(60, 103, 'Grocery', 1850.00, '2023-08-02'),
(61, 109, 'Sports', 9500.00, '2023-08-06'),
(62, 101, 'Home Appliances', 24500.00, '2023-08-10'),
(63, 104, 'Beauty', 2800.00, '2023-08-14'),
(64, 110, 'Automotive', 19500.00, '2023-08-18'),
(65, 102, 'Books', 1450.00, '2023-08-22'),
(66, 106, 'Footwear', 7500.00, '2023-08-26'),
(67, 107, 'Electronics', 22500.00, '2023-09-01'),
(68, 105, 'Furniture', 12500.00, '2023-09-05'),
(69, 108, 'Clothing', 5500.00, '2023-09-09'),
(70, 103, 'Grocery', 2200.00, '2023-09-13'),
(71, 109, 'Sports', 11500.00, '2023-09-17'),
(72, 101, 'Home Appliances', 18500.00, '2023-09-21'),
(73, 104, 'Beauty', 3500.00, '2023-09-25'),
(74, 110, 'Automotive', 22500.00, '2023-09-29'),
(75, 102, 'Books', 1750.00, '2023-10-03'),
(76, 106, 'Footwear', 8500.00, '2023-10-07'),
(77, 107, 'Electronics', 19500.00, '2023-10-11'),
(78, 105, 'Furniture', 24500.00, '2023-10-15'),
(79, 108, 'Clothing', 6200.00, '2023-10-19'),
(80, 103, 'Grocery', 2500.00, '2023-10-23'),
(81, 109, 'Sports', 13500.00, '2023-10-27'),
(82, 101, 'Home Appliances', 21500.00, '2023-10-31'),
(83, 104, 'Beauty', 4200.00, '2023-11-04'),
(84, 110, 'Automotive', 24500.00, '2023-11-08'),
(85, 102, 'Books', 2200.00, '2023-11-12'),
(86, 106, 'Footwear', 9500.00, '2023-11-16'),
(87, 107, 'Electronics', 15500.00, '2023-11-20'),
(88, 105, 'Furniture', 19500.00, '2023-11-24'),
(89, 108, 'Clothing', 7500.00, '2023-11-28'),
(90, 103, 'Grocery', 2800.00, '2023-12-02'),
(91, 109, 'Sports', 16500.00, '2023-12-06'),
(92, 101, 'Home Appliances', 25000.00, '2023-12-10'),
(93, 104, 'Beauty', 5200.00, '2023-12-14'),
(94, 110, 'Automotive', 18500.00, '2023-12-18'),
(95, 112, 'Books', 1950.00, '2023-12-22'),
(96, 116, 'Footwear', 11500.00, '2023-12-24'),
(97, 117, 'Electronics', 22500.00, '2023-12-26'),
(98, 118, 'Furniture', 16500.00, '2023-12-28'),
(99, 119, 'Clothing', 8500.00, '2023-12-29'),
(100, 120, 'Sports', 19500.00, '2023-12-31');


-- Write a query to calculate the total sales amount for each department in the EmployeeSales table.
SELECT Department, SUM(SaleAmount) AS total_sales_amount FROM EmployeeSales
GROUP BY Department;

-- Write a query to count the number of sales made by each employee.
SELECT EmployeeID, COUNT(SaleId) AS sales_count FROM EmployeeSales
GROUP BY EmployeeID;

-- Write a query to calculate the average sale amount for each department.
SELECT Department, AVG(SaleAmount) AS AverageSale FROM EmployeeSales
GROUP BY Department;

-- Write a query to find the total sales amount for each employee, but only include employees who have made more than one sale.
SELECT EmployeeID, SUM(SaleAmount) AS Total_Sales FROM EmployeeSales
GROUP BY EmployeeID
HAVING COUNT(SaleID) > 1;


--Write a query to find the total sales for each month in 2023.
SELECT YEAR(SaleDate) AS Year_col, MONTH(SaleDate) AS Month_col, SUM(SaleAmount) AS total_sales FROM EmployeeSales
WHERE YEAR(SaleDate) = 2023
GROUP BY MONTH(SaleDate);

