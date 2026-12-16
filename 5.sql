SELECT ord.OrderID,
LEFT(cust.CustomerName, 3) AS ShortCustomerName,prod.ProductName, ord.Total
FROM orders AS ord
JOIN customers AS cust ON ord.CustomerID = cust.CustomerID
JOIN products AS prod ON ord.ProductID = prod.ProductID
ORDER BY prod.ProductName, ord.OrderID;