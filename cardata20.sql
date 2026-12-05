SELECT TOP 10
    Car_Name,
    Year,
    Selling_Price,
    Present_Price,
    Kms_Driven
FROM dbo.car_clean
ORDER BY Selling_Price DESC;