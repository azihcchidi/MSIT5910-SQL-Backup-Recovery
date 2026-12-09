USE CapstoneDB_Recovered;
GO

SELECT * FROM Customers;

SELECT COUNT(*) AS RecoveredRecords
FROM Customers;
GO

DBCC CHECKDB ('CapstoneDB_Recovered')
WITH NO_INFOMSGS, ALL_ERRORMSGS;
GO
