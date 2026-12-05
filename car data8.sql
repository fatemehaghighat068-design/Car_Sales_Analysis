USE CarSales_Analysis;
GO

SELECT 'Raw Data' AS Table_Name, COUNT(*) AS Total_Rows
FROM dbo.car

UNION ALL

SELECT 'Clean Data', COUNT(*)
FROM dbo.car_clean;