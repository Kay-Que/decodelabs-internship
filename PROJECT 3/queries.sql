SELECT * FROM sales_data;
SELECT OrderID, Product, TotalPrice
FROM sales_data;
SELECT COUNT(*) AS TotalOrders
FROM sales_data;
SELECT SUM(TotalPrice) AS TotalRevenue
FROM sales_data;
SELECT AVG(TotalPrice) As AverageOrderValue
FROM sales_data;
SELECT * FROM sales_data WHERE OrderStatus = 'Delivered';
SELECT * FROM sales_data ORDER BY TotalPrice DESC LIMIT 5;
SELECT PaymentMethod,
       COUNT(*) AS NumberOfOrders
FROM sales_data
GROUP BY PaymentMethod;