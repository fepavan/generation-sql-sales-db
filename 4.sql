SELECT cust.CustomerName AS 'CustomerName',
COUNT(ord.Quantity) AS 'OrderCount'
FROM customers AS cust
JOIN orders AS ord ON ord.CustomerID = cust.CustomerID
WHERE ord.OrderDate BETWEEN '2023-12-01' AND '2023-12-31' AND ord.Total > 100
GROUP BY cust.CustomerName
HAVING COUNT(ord.Quantity) >=2;