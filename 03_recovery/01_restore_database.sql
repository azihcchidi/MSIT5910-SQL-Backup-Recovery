USE master;
GO

RESTORE DATABASE CapstoneDB_Recovered
FROM DISK = 'C:\SQLBackups\CapstoneDB_Full.bak'
WITH
    MOVE 'CapstoneDB'
        TO N'C:\Program Files\Microsoft SQL Server\MSSQL17.MSSQLSERVER\MSSQL\DATA\CapstoneDB_Recovered.mdf',  
    MOVE 'CapstoneDB_log'
        TO N'C:\Program Files\Microsoft SQL Server\MSSQL17.MSSQLSERVER\MSSQL\DATA\CapstoneDB_Recovered_log.ldf',
    CHECKSUM,
    RECOVERY,
    STATS = 10;
GO

-- Recovering back to the original database (CapstoneDB)
USE master;
GO

RESTORE DATABASE CapstoneDB
FROM DISK = 'C:\SQLBackups\CapstoneDB_Full.bak'
WITH
    MOVE 'CapstoneDB'
        TO N'C:\Program Files\Microsoft SQL Server\MSSQL17.MSSQLSERVER\MSSQL\DATA\CapstoneDB.mdf',  
    MOVE 'CapstoneDB_log'
        TO N'C:\Program Files\Microsoft SQL Server\MSSQL17.MSSQLSERVER\MSSQL\DATA\CapstoneDB_log.ldf',
    CHECKSUM,
    RECOVERY,
    STATS = 10;
GO
