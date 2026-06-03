USE LittleLemonDB;

INSERT INTO Customers (CustomerID, CustomerName, ContactNumber, Email) VALUES
(1, 'Laney Fadden', '72-055-7985', 'laney@example.com'),
(2, 'Giacopo Bramich', '65-353-0657', 'giacopo@example.com'),
(3, 'Lia Bonar', '90-876-6799', 'lia@example.com');

INSERT INTO MenuItems (MenuItemID, CourseName, CuisineName, StarterName, DessertName, Drink, Sides) VALUES
(1, 'Greek salad', 'Greek', 'Olives', 'Greek yoghurt', 'Athens White wine', 'Tapas'),
(2, 'Bean soup', 'Italian', 'Flatbread', 'Ice cream', 'Corfu Red Wine', 'Potato salad'),
(3, 'Pizza', 'Italian', 'Minestrone', 'Cheesecake', 'Italian Coffee', 'Bruschetta');

INSERT INTO Bookings (BookingID, BookingDate, TableNumber, CustomerID) VALUES
(1, '2022-10-10', 5, 1),
(2, '2022-11-12', 3, 2),
(3, '2022-10-11', 2, 3);

INSERT INTO Orders (OrderID, BookingID, MenuItemID, Quantity, TotalCost, Sales, Discount, DeliveryCost, OrderDate, DeliveryDate) VALUES
(1, 1, 1, 2, 125.00, 187.50, 20.00, 60.51, '2020-06-15', '2020-03-26'),
(2, 2, 2, 1, 235.00, 352.50, 15.00, 96.75, '2020-08-25', '2020-07-17'),
(3, 3, 3, 3, 75.00, 112.50, 10.52, 36.37, '2021-08-17', '2020-05-24');
