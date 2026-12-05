USE CarSales_Analysis;
GO

SELECT
    Car_Name,
    Year,
    Selling_Price,
    Present_Price,
    Kms_Driven,
    Fuel_Type,
    Seller_Type,
    Transmission,
    Owner,
    age,
    COUNT(*) AS Duplicate_Count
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
HAVING COUNT(*) > 1;