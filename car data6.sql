USE CarSales_Analysis;
GO

SELECT *
FROM dbo.car_clean
WHERE Kms_Driven >= 200000
ORDER BY Kms_Driven DESC;