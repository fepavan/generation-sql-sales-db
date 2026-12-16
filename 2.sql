SELECT cust.CustomerName AS 'CustomerName',
SUM(ord.Quantity) AS 'TotalQuantity'
FROM customers AS cust
JOIN orders AS ord ON ord.CustomerID = cust.CustomerID
GROUP BY cust.CustomerName
ORDER BY SUM(ord.Quantity) DESC;