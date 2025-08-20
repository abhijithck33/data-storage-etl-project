USE OnlineRetailDW;
GO
CREATE TABLE DimGeography (
    CountryID INT PRIMARY KEY IDENTITY(1,1),
    CountryName NVARCHAR(255)
);
