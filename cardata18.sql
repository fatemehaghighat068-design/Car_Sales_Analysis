SELECT
    Car_Name,
    Present_Price,
    Selling_Price,
    ROUND(
        (Present_Price - Selling_Price) * 100.0 /
        NULLIF(Present_Price, 0), 2
    ) AS Depreciation_Percentage
FROM dbo.car_clean
ORDER BY Depreciation_Percentage DESC;