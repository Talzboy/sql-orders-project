CREATE TABLE Customer (
    Customer_id INT PRIMARY KEY,
    customer_Name VARCHAR(100),
    customer_Tel VARCHAR(20)
);

CREATE TABLE Product (
    Product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    Price DECIMAL(10,2)
);

CREATE TABLE Orders (
    Customer_id INT,
    Product_id INT,
    OrderDate DATE,
    quantity INT,
    total_amount DECIMAL(10,2),
    FOREIGN KEY (Customer_id) REFERENCES Customer(Customer_id),
    FOREIGN KEY (Product_id) REFERENCES Product(Product_id)
);