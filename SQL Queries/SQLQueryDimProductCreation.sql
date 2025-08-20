USE OnlineRetailDW;
GO
CREATE TABLE DimProduct (
    ProductKey INT IDENTITY(1,1) PRIMARY KEY,
    StockCode NVARCHAR(255) NULL,
    Description NVARCHAR(255) NULL,
    UnitPrice FLOAT NULL
);
