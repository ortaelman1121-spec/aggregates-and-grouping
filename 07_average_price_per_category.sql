-- Q7: calculate the average product price per category
SELECT categoryid, AVG(unitprice)
FROM northwind.products
GROUP BY categoryid;