SELECT prod.ProductName AS 'ProductName', 
SUM(ord.Total) AS 'Total Sales',
CASE WHEN SUM(ord.Total) > 300 THEN 'High Revenue'
ELSE 'Low Revenue'
END AS 'Revenue Category'
FROM products AS prod
JOIN orders AS ord ON prod.ProductID = ord.ProductID
GROUP BY prod.ProductName;