-- Query 4: Find all products that have NEVER been sold
-- This uses a LEFT JOIN to find items with no match in Order_Items

SELECT
    p.Name AS UnsoldProductName,
    p.StockQuantity
FROM Products p
LEFT JOIN Order_Items oi ON p.ProductID = oi.ProductID
WHERE
    oi.OrderID IS NULL; -- The key: find rows where the Order_Items side is empty