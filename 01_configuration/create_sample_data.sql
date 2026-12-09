USE CapstoneDB;
GO

INSERT INTO Customers (FullName, Email, City)
VALUES
('John Smith', 'john@example.com', 'Dallas'),
('Mary Johnson', 'mary@example.com', 'Houston'),
('David Brown', 'david@example.com', 'Roswell'),
('Sarah Wilson', 'sarah@example.com', 'Miami'),
('James Miller', 'james@example.com', 'Atlanta');
GO

SELECT * FROM Customers;
GO
