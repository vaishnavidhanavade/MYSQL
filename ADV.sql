SELECT
    Country,
    SUM(Salary) AS Sum_Of_Emp,
    MIN(Salary) AS Min_Of_Emp,
    MAX(Salary) AS Max_Of_Emp,
    AVG(Salary) AS Avg_Of_Emp,
    COUNT(*) AS Count_Of_Emp
FROM newemp
GROUP BY Country;
