-- Insert data into Order_Items
-- We must use the correct OrderID and ProductID
-- OrderID 1 = Alice's first order
-- OrderID 2 = Bob's first order
-- OrderID 3 = Alice's second order
--
-- ProductID 1 = Laptop ($1200)
-- ProductID 2 = Smartphone ($700)
-- ProductID 4 = The Great Gatsby ($15)
-- ProductID 5 = T-Shirt ($20)
-- ProductID 6 = Jeans ($50)

INSERT INTO Order_Items (OrderID, ProductID, Quantity, PriceAtPurchase) VALUES
(1, 1, 1, 1200.00), -- Order 1: 1 Laptop
(1, 5, 2, 20.00),   -- Order 1: 2 T-Shirts
(2, 2, 1, 700.00),   -- Order 2: 1 Smartphone
(2, 6, 1, 50.00),   -- Order 2: 1 Jeans
(3, 4, 1, 15.00);   -- Order 3: 1 Great Gatsby