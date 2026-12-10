
	select * from [dbo].[EmployeeRecords]
	where EmployeeID = 2

	select EmployeeID,FirstName from [dbo].[EmployeeRecords]
	where EmployeeID = 2

	select * from [dbo].[EmployeeRecords]
	where salary>=75000

	select * from [dbo].[EmployeeRecords]
	where salary<75000

	select distinct FirstName,LastName,Department,Salary 
	from [dbo].[EmployeeRecords]
	where salary<75000

	select distinct department,salary from EmployeeRecords
