SELECT LOWER(prod.ProductName) AS 'ProductNameLower',
SUM(ord.Quantity) AS 'TotalQuantityOrdered'
FROM orders AS ord
JOIN products AS prod on prod.ProductID = ord.ProductID
GROUP BY LOWER(prod.ProductName)
ORDER BY LOWER(prod.ProductName);