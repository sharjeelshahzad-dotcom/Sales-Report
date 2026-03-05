CREATE TABLE Orders (
    OrderID INTEGER PRIMARY KEY,
    OrderDate TEXT,
    City TEXT,
    TotalAmount INTEGER
);

INSERT INTO Orders (OrderDate, City, TotalAmount) VALUES
('2026-03-01', 'Lahore', 1200),
('2026-03-02', 'Karachi', 900),
('2026-03-03', 'Lahore', 1500),
('2026-03-03', 'Islamabad', 700),
('2026-03-04', 'Karachi', 1300),
('2026-03-05', 'Lahore', 800);

SELECT City, SUM(TotalAmount) AS TotalRevenue
FROM Orders
GROUP BY City;