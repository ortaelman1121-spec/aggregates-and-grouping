-- Q8: find suppliers that supply at least 5 prodcuts
SELECT supplierid, count(*)
FROM northwind.products
GROUP BY supplierid
HAVING COUNT(*) >= 5;