-- Sample data insertion for orders project

INSERT INTO Customer VALUES (1, 'Juan Pérez', '555-1234');
INSERT INTO Customer VALUES (2, 'María Gómez', '555-5678');

INSERT INTO Product VALUES (1, 'Laptop HP 15"', 'Electronics', 750.00);
INSERT INTO Product VALUES (2, 'Samsung Galaxy S21', 'Electronics', 999.00);
INSERT INTO Product VALUES (3, 'Logitech Wireless Mouse', 'Accessories', 25.00);

INSERT INTO Orders VALUES (1, 1, '2024-05-10', 1, 750.00);
INSERT INTO Orders VALUES (1, 3, '2024-05-10', 2, 50.00);
INSERT INTO Orders VALUES (2, 2, '2024-05-11', 1, 999.00);