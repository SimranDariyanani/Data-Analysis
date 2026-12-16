

create database students

use students

CREATE TABLE StudentRecords (
    StudentID INT,
    StudentName VARCHAR(50),
    Course VARCHAR(50),
    Fees DECIMAL(10,2),
    City VARCHAR(50),
    EnrollmentDate DATE
);

INSERT INTO StudentRecords
(StudentID, StudentName, Course, Fees, City, EnrollmentDate)
VALUES
(101, 'Rahul', 'Python', 15000, 'Rajkot', '2024-01-10'),
(102, 'Priya', 'SQL', 12000, 'Ahmedabad', '2024-02-15'),
(103, 'Aman', 'Power BI', 18000, 'Surat', '2024-03-20'),
(104, 'Riya', 'Python', 15000, 'Rajkot', '2024-04-05'),
(105, 'Karan', 'SQL', 12000, 'Vadodara', '2024-05-12'),
(106, 'Neha', 'Power BI', NULL, 'Ahmedabad', '2024-06-18'),
(107, 'Rohan', 'Python', 15000, 'Surat', '2024-07-22'),
(108, 'Meera', 'SQL', 12000, 'Rajkot', '2024-08-30');

------sales records

CREATE TABLE SalesRecords (
    SaleID INT,
    Salesperson VARCHAR(50),
    Region VARCHAR(50),
    Product VARCHAR(50),
    Quantity INT,
    SalesAmount DECIMAL(12,2),
    SaleDate DATE
);

INSERT INTO SalesRecords
(SaleID, Salesperson, Region, Product, Quantity, SalesAmount, SaleDate)
VALUES
(1, 'Amit', 'West', 'Laptop', 2, 100000, '2024-01-10'),
(2, 'Neha', 'East', 'Mobile', 5, 75000, '2024-01-15'),
(3, 'Rahul', 'West', 'Tablet', 3, 45000, '2024-02-05'),
(4, 'Priya', 'North', 'Laptop', 1, 50000, '2024-02-12'),
(5, 'Amit', 'West', 'Mobile', 4, 60000, '2024-03-08'),
(6, 'Neha', 'East', 'Laptop', 2, 100000, '2024-03-15'),
(7, 'Rahul', 'South', 'Mobile', 3, 45000, '2024-04-01'),
(8, 'Priya', 'North', 'Tablet', 5, 75000, '2024-04-10'),
(9, 'Amit', 'West', 'Laptop', 1, 50000, '2024-05-20'),
(10, 'Neha', 'East', 'Tablet', 4, 60000, '2024-05-25'),
(11, 'Rahul', 'South', 'Laptop', 2, 100000, '2024-06-05'),
(12, 'Priya', 'North', 'Mobile', 6, 90000, '2024-06-18'),
(13, 'Amit', 'West', 'Tablet', 2, 30000, '2024-07-10'),
(14, 'Neha', 'East', 'Mobile', 3, 45000, '2024-07-22'),
(15, 'Rahul', 'South', 'Tablet', 4, 60000, '2024-08-15'),
(16, 'Priya', 'North', 'Laptop', 2, 100000, '2024-09-01'),
(17, 'Amit', 'West', 'Mobile', 1, 15000, '2024-09-15'),
(18, 'Neha', 'East', 'Laptop', 1, NULL, '2024-10-05');

SELECT * FROM StudentRecords;

SELECT * FROM SalesRecords;
