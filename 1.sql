SELECT 
    ord.OrderID,
    ord.ProductID,
    ord.Quantity,
    ord.Total
FROM orders AS ord
JOIN products AS prod ON ord.ProductID = prod.ProductID
WHERE prod.Price > 25;
