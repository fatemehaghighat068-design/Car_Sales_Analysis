USE CarSales_Analysis;
GO

SELECT
    Owner,
    COUNT(*) AS Car_Count
FROM dbo.car_clean
GROUP BY Owner
ORDER BY Owner;