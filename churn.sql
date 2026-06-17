
Select gender, count(Gender) as TotalCount, count(Gender)*100.0 / (Select count(*) from customer_data) as Percentage from customer_data group by Gender;
