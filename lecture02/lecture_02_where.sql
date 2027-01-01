select * from `e2.customer`

select distinct customerid 
from `e2.customer`

--q2 give me information of customer of id c014

select * from 
`e2.customer` where
customerid = "C014"

select name,age, gender from 
`e2.customer` where 
customerId = "C014"

-- q3 find the customer who have more than 100000 

select name from `e2.customer`
where salary >= 100000

--q4 the customer support team want a list all customer with their city 

select customerId,city from `e2.customer`

-- q5 show all product categories available

select categoryId from `e2.product`

select distinct categoryId from `e2.product`

-- q6 display customer from Nagpur

select * from `e2.customer`
where city = "Nagpur"


--q7 Display female customer

select * from `e2.customer`
where gender = "F"

--q8 display Customer older than 30;
select * from `e2.customer`
where age >= 30

--q9 Display product costing at most 50000
select * from `e2.product`
where sellingPrice <= 50000

--q10 Display Delivered orders 

select distinct status from `e2.order`


select * from`e2.order`
where status = "Delivered"

--q11 Display Order that are not Delivered

select * from `e2.order`
where status != "Delivered"

--q12 count total Customer 

select  CustomerID from `e2.customer`

select count(*) from `e2.customer`

--q13 count customer from mumbai;

select count(*) from `e2.customer`
where city = "Mumbai"


--q14  the HR manager wants to see the name of employees working in the operation department.
select * from `e2.empolyees`

select distinct department from `e2.empolyees`

select name from `e2.empolyees`
where department = "Operations"

--q15 Display all product supplied by supplier id 3

select * from `e2.product`

select productName from `e2.product`
where SupplierId = "SUP003"

select * from `e2.product`
where SupplierId = "SUP003"

--q16 the inventary team wants to see product having stock less than 30 units

select * from `e2.inventory`

select productId from `e2.inventory`
where stock < 30


--q17 find all customers who signed up after 2020-01-01

select * from `e2.customer`
where SignupDate > "2023-01-01"

--q18 count how many different product categories exist in the product table 

select * from `e2.product`

select distinct  categoryid count(*) from `e2.product`