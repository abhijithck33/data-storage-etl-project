USE OnlineRetailDW;
GO
CREATE TABLE DimLocation (
    LocationKey INT IDENTITY(1,1) PRIMARY KEY,
    Country VARCHAR(255) NULL
);
