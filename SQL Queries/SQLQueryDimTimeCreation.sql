USE OnlineRetailDW;
GO
CREATE TABLE DimTime (
    TimeKey INT IDENTITY(1,1) PRIMARY KEY,
    InvoiceDate DATETIME NULL,
    Day INT NULL,
    Month INT NULL,
    Year INT NULL
);
