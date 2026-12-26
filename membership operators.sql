/* membership operators

1)"IN" --> if value matches any value in a give list
2)"NOT IN" --> if value doesnt match any value in a give list

syntax:
SELECT (column_names)
FROM (table_name)
WHERE (column_name) IN/NOT IN (value1, value2, value3);
*/

-- e.g qs: Find all customers with orders 10, 20 or 30.
SELECT *
FROM sales.customers
WHERE orders IN (10, 20, 30);

-- e.g qs: Find all customers with orders NOT 10, 20 or 30.
SELECT *
FROM sales.customers
WHERE orders NOT IN (10, 20, 30);