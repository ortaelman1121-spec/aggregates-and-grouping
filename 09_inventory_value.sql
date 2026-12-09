-- Q9: calculate and sort product iventory values
SELECT productid, productname, unitprice * unitsinstock AS inventoryvalue
FROM northwind.products
ORDER BY inventoryvalue DESC, productname ASC;