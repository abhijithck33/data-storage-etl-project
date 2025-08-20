USE OnlineRetailDW;
GO
CREATE TABLE SalesFact (
    SalesFactKey INT IDENTITY(1,1) PRIMARY KEY,
    CustomerKey INT,
    ProductKey INT,
    TimeKey INT,
    LocationKey INT,
	InvoiceNo NVARCHAR(255),
    Quantity INT,
    UnitPrice FLOAT,
    TotalAmount FLOAT,
    FOREIGN KEY (CustomerKey) REFERENCES DimCustomer(CustomerKey),
    FOREIGN KEY (ProductKey) REFERENCES DimProduct(ProductKey),
    FOREIGN KEY (TimeKey) REFERENCES DimTime(TimeKey),
    FOREIGN KEY (LocationKey) REFERENCES DimLocation(LocationKey)
);
