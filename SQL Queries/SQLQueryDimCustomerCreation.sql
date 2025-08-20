USE OnlineRetailDW;
GO
CREATE TABLE DimCustomer (
    CustomerKey INT IDENTITY(1,1) PRIMARY KEY,
    CustomerID NVARCHAR(255) NULL,
    Country NVARCHAR(255) NULL
);
