/* range operators

1)"Between" --> if values lies within a range(inclusive)


syntax:
SELECT (column_names)
FROM (table_name)
WHERE (column_name) BETWEEN value1 AND value2;

*/
-- e.g qs: Find all customers with orders between 10 and 20.

SELECT *
FROM sales.customers
WHERE orders BETWEEN 10 AND 20;
