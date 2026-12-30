

select * from Sales

--Max amount 
select MAX(totalamount) [Maximum Amount] from Sales

select MAX(SaleDate) [Max Sale date] from Sales --returns the most recent date

select MAX(Payment) [Max Pay method] from Sales --MAX() function returns the value that comes last in lexicographical (alphabetical) order

--maximum quantity sold for each product Id
Select productid,max(quantity) [maximum quantity] from Sales
group by ProductId

--maximum total amount for all distinct date in sale date
select SaleDate,MAX(totalamount) [Maximum total amount] from Sales
group by SaleDate
