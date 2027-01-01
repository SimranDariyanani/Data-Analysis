

select * from Sales

select min(Quantity) [Minimum quantity] from Sales

select min(saledate) [Minimum Sales date] from Sales

select min(Payment) [Minimum Payment Method] from Sales

select StoreID,MIN(TotalAmount) [Minimum Total amount] from Sales
group by StoreID
