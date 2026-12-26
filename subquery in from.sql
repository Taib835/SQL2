--Rank customers based on their total amount of sales
--SELECT CustomerID,SALES FROM SALES.Orders


Select * , rank() over(order by total_sales desc) as rank
from(select CustomerID,sum(sales) as total_sales
from sales.orders 
GROUP BY CustomerID) as i_q


-- IF WE HAVE UNIQUE VALUES IN THE COLUMN ON WHICH AGGREGATION IS BASED WE WILL USE WINDOW  WE WILL AND IF HAS REPEATING VALUES USE GROUP BY