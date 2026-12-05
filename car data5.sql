USE CarSales_Analysis;
GO

SELECT
    COUNT(*) AS High_Mileage_Cars
FROM dbo.car_clean
WHERE Kms_Driven >= 200000;