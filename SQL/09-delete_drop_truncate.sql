

select * from Employees

select * into #3 from Employees

delete from #3
where LastName='' or Department='0'

select * from #3
truncate table #3

drop table #3

-- Delete - delete certain records from the table
-- if we'll use delete without where condition all records
-- from the table will be deleted but structure remains intact

--truncate will delete all the records but structure will remains

--drop - all the records will deleted and structure will also be deleted.
