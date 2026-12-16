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

--Inserting more records into the Customers table

USE CapstoneDB;
GO
  
INSERT INTO Customers (FullName, Email, City)
VALUES
('Johny Cox', 'jonc@example.com', 'Waco'),
('MaryJane Anderson', 'maryA@example.com', 'Austin'),
('Dave Brau', 'davidB@example.com', 'Wichita'),
('Sarah Smith', 'sarahS@example.com', 'Admore'),
('David Miller', 'DavidM@example.com', 'Clovis');
GO
