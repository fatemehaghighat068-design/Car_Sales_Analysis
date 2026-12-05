USE CarSales_Analysis;
GO

WITH DuplicateGroups AS (
    SELECT COUNT(*) AS Duplicate_Count
    FROM dbo.car
    GROUP BY
        Car_Name,
        Year,
        Selling_Price,
        Present_Price,
        Kms_Driven,
        Fuel_Type,
        Seller_Type,
        Transmission,
        Owner,
        age
    HAVING COUNT(*) > 1
)
SELECT
    COUNT(*) AS Duplicate_Groups,
    SUM(Duplicate_Count - 1) AS Extra_Rows
FROM DuplicateGroups;