--SQL Operators

/*comparison operators 
1) "=" --> equals to
2) "!=" , "<>" --> is not equal to
3) ">" --> greater than
4) "<" --> less than
5) "<=" --> less than or equal to
6) ">=" --> greater than or equal to

syntax:
select (column names)
from (table)
where (logical operator) condition
*/

--e.g qs: Find all customer with 10 or more orders.
select customer,orders
from sales.customers
where orders >= 10

--e.g qs: Find all customer with less than 10 orders.
select customer,orders
from sales.customers
where orders < 10



