DROP DATABASE IF EXISTS LittleLemonDB;
CREATE DATABASE LittleLemonDB;
USE LittleLemonDB;

CREATE TABLE Customers (
    CustomerID INT AUTO_INCREMENT PRIMARY KEY,
    CustomerName VARCHAR(255) NOT NULL,
    ContactNumber VARCHAR(45),
    Email VARCHAR(255)
);

CREATE TABLE MenuItems (
    MenuItemID INT AUTO_INCREMENT PRIMARY KEY,
    CourseName VARCHAR(255),
    CuisineName VARCHAR(255),
    StarterName VARCHAR(255),
    DessertName VARCHAR(255),
    Drink VARCHAR(255),
    Sides VARCHAR(255)
);

CREATE TABLE Bookings (
    BookingID INT AUTO_INCREMENT PRIMARY KEY,
    BookingDate DATE NOT NULL,
    TableNumber INT NOT NULL,
    CustomerID INT,
    FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
);

CREATE TABLE Orders (
    OrderID INT AUTO_INCREMENT PRIMARY KEY,
    BookingID INT,
    MenuItemID INT,
    Quantity INT NOT NULL,
    TotalCost DECIMAL(10,2),
    Sales DECIMAL(10,2),
    Discount DECIMAL(10,2),
    DeliveryCost DECIMAL(10,2),
    OrderDate DATE,
    DeliveryDate DATE,
    FOREIGN KEY (BookingID) REFERENCES Bookings(BookingID),
    FOREIGN KEY (MenuItemID) REFERENCES MenuItems(MenuItemID)
);
