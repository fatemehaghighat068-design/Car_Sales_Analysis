USE CarSales_Analysis;
GO

SELECT
    Present_Price,
    COUNT(*) AS Car_Count
FROM dbo.car_clean
GROUP BY Present_Price
ORDER BY Present_Price;