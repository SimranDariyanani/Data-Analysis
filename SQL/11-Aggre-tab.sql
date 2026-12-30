
create database [Sales Database]

use [Sales Database]

create table dbo.Sales(
	ProductId int,
	SaleDate date,
	Quantity int,
	TotalAmount decimal(10,2),
	CustomerID int,
	StoreID int,
	SalespersonId int,
	Payment Varchar(50) -- new varchar column for payment method
);

-- Inserting more sample data(10 records) , including Null values

insert into Sales(ProductId,SaleDate,Quantity,TotalAmount,CustomerID,StoreID,SalespersonId,Payment)
values 
(1, '2023-08-01', 10, 200.00, 101, 1, 201, 'Credit Card'),
(2, '2023-08-01', 5, 150.00, 102, 1, 202, 'Cash'),
(1, '2023-08-02', 8, 160.00, 103, 2, 203, 'Credit Card'),
(2, '2023-08-02', 7, 210.00, 104, 2, 204, 'Cash'),
(1, '2023-08-03', 6, 120.00, 105, 1, 201, NULL),              -- NULL value in PaymentMethod
(3, '2023-08-04', 12, 300.00, 106, 3, 205, 'Credit Card'),
(1, '2023-08-04', 5, 100.00, 107, 3, 206, 'Debit Card'),
(2, '2023-08-05', 9, 270.00, 108, 1, 202, NULL),              -- NULL value in PaymentMethod
(3, '2023-08-05', 15, 375.00, 109, 3, 207, 'Cash'),
(1, '2023-08-06', 7, 140.00, 110, 2, 203, 'Credit Card');
