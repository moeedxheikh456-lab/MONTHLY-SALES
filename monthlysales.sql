
CREATE TABLE MonthlySales (
    SalespersonName VARCHAR(50),
    RevenueGenerated INT
);
INSERT INTO MonthlySales VALUES ('Ahmed', 750000);
INSERT INTO MonthlySales VALUES ('Usman', 300000);
INSERT INTO MonthlySales VALUES ('Sara', 1500000);
INSERT INTO MonthlySales VALUES ('Hassan', 520000);
INSERT INTO MonthlySales VALUES ('Ayesha', 200000);
 SELECT 
    SalespersonName,
    RevenueGenerated,
    
    CASE
        WHEN RevenueGenerated > 1000000 THEN 'Star Performer'
        WHEN RevenueGenerated BETWEEN 500000 AND 1000000 THEN 'Solid'
        ELSE 'Needs Improvement'
    END AS PerformanceStatus

FROM MonthlySales;