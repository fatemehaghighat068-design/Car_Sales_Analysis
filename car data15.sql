SELECT
    Car_Name,
    Selling_Price,
    CASE
        WHEN Selling_Price < 2 THEN 'Budget'
        WHEN Selling_Price < 5 THEN 'Mid-Range'
        ELSE 'Premium'
    END AS Price_Category
FROM dbo.car_clean
ORDER BY Selling_Price DESC;