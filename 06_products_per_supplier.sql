-- Q6: count the number of products per supplier
SELECT supplierid, COUNT(*)
FROM northwind.products
GROUP BY supplierid;