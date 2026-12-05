USE CarSales_Analysis;
GO

SELECT
    Car_Name,
    COUNT(*) AS Total_Count
FROM dbo.car
GROUP BY Car_Name
HAVING Car_Name IN ('ertiga', 'fortuner');