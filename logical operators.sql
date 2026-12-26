/*logical operators 

1) "AND" --> both conditions true
2) "OR" --> At least one condition true
3) "NOT" --> no conditions true

syntax :
select (column names)
from (table)
where condition1 (logical operator) condition2
*/

select*
from sales.customers
where orders >= 10 And age > 18
