USE OnlineRetailDW;
GO
CREATE TABLE Transform_OnlineRetail (
    InvoiceNo NVARCHAR(255),
    StockCode NVARCHAR(255),
    Description NVARCHAR(255),
    Quantity INT,
    InvoiceDate DATETIME,
    UnitPrice FLOAT,
    CustomerID INT,
    Country NVARCHAR(255),
    TotalAmount FLOAT
);
