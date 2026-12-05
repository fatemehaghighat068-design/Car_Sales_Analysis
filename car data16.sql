SELECT
    Car_Name,
    Selling_Price,
    RANK() OVER (
        ORDER BY Selling_Price DESC
    ) AS Price_Rank
FROM dbo.car_clean;