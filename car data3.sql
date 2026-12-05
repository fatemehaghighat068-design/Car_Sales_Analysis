USE CarSales_Analysis;
GO

SELECT
    Selling_Price,
    COUNT(*) AS Car_Count
FROM dbo.car_clean
GROUP BY Selling_Price
ORDER BY Selling_Price;