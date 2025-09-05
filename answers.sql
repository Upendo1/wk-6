#Question 1
SELECT e.firstName, e.lastName, e.email, e.officeCode, o.city, o.country
FROM employees e
INNER JOIN offices o ON e.officeCode = o.officeCode;

#Question 2
SELECT p.productName, p.productVendor, p.productLine, 
FROM products p 
LEFT JOIN productlines pl ON p.productLine = pl.productLine;

#Question 3
SELECT o.orderDate, o.shippedDate, o.status, o.customerNumber, c.customerName
FROM customers c RIGHT JOIN orders o ON c.customerNumber = o.customerNumber
ORDER BY o.orderDate
LIMIT 10;
