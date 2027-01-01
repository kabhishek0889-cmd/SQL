-- Q1 Hr wants employees Name

select * from 
`e2.empolyees`

Alter table `e2.empolyees`
rename column string_field_0 to EmployeeID

Alter table `e2.empolyees`
rename column string_field_1 to Name

Alter table `e2.empolyees`
rename column string_field_2 to Department

select Name from `e2.empolyees`

select * from `e2.product`

select 
  productid,
  productname 
from `e2.product`

select 
  productid,
  productName,
  CategoryID
from `e2.product`

select * from `e2.customer`

select name from `e2.customer`

select sellingprice from e2.products

select * from `e2.product`


select customername,city from `e2.customer`

select distinct city from `e2.customer`

-- finace team to know different payment mathod


select * from `e2.payment`

select distinct method from `e2.payment`

-- what are the different state from supplier

select distinct city from `e2.customer`

select * from `e2.suppliers`

alter table `e2.suppliers`
rename column string_field_2 to state

alter table `e2.suppliers`
rename column state to supplierName

alter table `e2.suppliers`
rename column supplierName to supplierId

select distinct state from `e2.suppliers`


-- different brand

select * from `e2.order`

select * from `e2.payment`

-- how many distinct amount do we have in this table

select distinct amount from `e2.payment`


select * from `e2.customer`


select distinct age,city from `e2.customer` 

-- on which dates there has being atleast 1 customer who signed up

select distinct signupdate from `e2.customer`

-- what are the unique combination of payment method and payment stattus;

select distinct method,status from `e2.payment`