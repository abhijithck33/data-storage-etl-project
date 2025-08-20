USE OnlineRetailDW;
GO
CREATE TABLE Stage_OnlineRetail (
    InvoiceNo NVARCHAR(255),
    StockCode NVARCHAR(255),
    Description NVARCHAR(255),
    Quantity INT,
    InvoiceDate DATETIME,
    UnitPrice FLOAT,
    CustomerID INT,
    Country NVARCHAR(255)
);
