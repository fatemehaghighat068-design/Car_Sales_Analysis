USE CarSales_Analysis;
GO

SELECT
    Seller_Type,
    COUNT(*) AS Total_Cars,
    ROUND(AVG(Selling_Price), 2) AS Avg_Selling_Price
FROM dbo.car_clean
GROUP BY Seller_Type
ORDER BY Avg_Selling_Price DESC;