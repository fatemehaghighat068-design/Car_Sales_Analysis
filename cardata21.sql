SELECT
    Year,
    COUNT(*) AS Total_Cars,
    ROUND(AVG(Selling_Price), 2) AS Avg_Selling_Price
FROM dbo.car_clean
GROUP BY Year
ORDER BY Year DESC;