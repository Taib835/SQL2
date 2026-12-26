/*search operators
-used to search for specific patter in a column

1)"%" --> used to represent zero or more chracters
2)"_" --> used to represent exactly one character

-meaning that any character present after specified pattern
i.e %A% means character must contain 'A' no matter how many letters present before or after it

syntax
SELECT (column_names)
FROM (table_name)
WHERE (column_name) LIKE (pattern)
*/

-- e.g qs: Find all customers whose names start with A.

SELECT *
FROM sales.customers
WHERE first_name LIKE '%A%'
