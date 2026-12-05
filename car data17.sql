SELECT TOP 10
    Car_Name,
    Present_Price,
    Selling_Price,
    ROUND(Present_Price - Selling_Price, 2) AS Price_Difference
FROM dbo.car_clean
ORDER BY Price_Difference DESC;