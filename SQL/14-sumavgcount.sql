

select * from Sales

select sum(quantity) [Total Quantity] from sales

select sum(quantity) [Total Quantity],sum(totalAmount) [Sum of amount] from sales

select avg(quantity) [Average Quantity] from sales

select avg(quantity) [Average Quantity],AVG(totalamount) [Avg amount] from sales

select * from Sales

--Sum of quantity , sum of total amount, avg of quantity , 
--avg of total amount for each product id

select ProductId,
SUM(quantity) as [Total Quantity],
sum(TotalAmount) as [Sum of Amount],
AVG(Quantity) [Average quantity sold],
AVG(TotalAmount) [Average amount] 
from Sales
group by ProductId


--sum of quantity , sum of amount
-- avg of quantity , avg of amount
-- for distinct combination of productid & storeid
select ProductId,storeid,
SUM(quantity) as [Total Quantity],
sum(TotalAmount) as [Sum of Amount],
AVG(Quantity) [Average quantity sold],
AVG(TotalAmount) [Average amount] 
from Sales
group by ProductId,storeid

select * from Sales

select COUNT(*) [No. of rows] from Sales

select COUNT(Payment) [No. of rows] from Sales

select COUNT(distinct ProductId) [Distinct products] from Sales

select payment,COUNT(distinct Payment) [Distinct Payment method] from Sales
group by Payment

select payment,COUNT(Payment) [Payment method] from Sales
group by Payment

select payment,COUNT(*) [Payment method] from Sales
group by Payment
