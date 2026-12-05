USE CarSales_Analysis;
GO

SELECT
    MIN(Year) AS Min_Year,
    MAX(Year) AS Max_Year,
    MIN(Selling_Price) AS Min_Selling_Price,
    MAX(Selling_Price) AS Max_Selling_Price,
    MIN(Present_Price) AS Min_Present_Price,
    MAX(Present_Price) AS Max_Present_Price,
    MIN(Kms_Driven) AS Min_Kms_Driven,
    MAX(Kms_Driven) AS Max_Kms_Driven,
    MIN(Owner) AS Min_Owner,
    MAX(Owner) AS Max_Owner
FROM dbo.car_clean;