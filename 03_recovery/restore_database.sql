USE master;
GO

RESTORE DATABASE CapstoneDB_Recovered
FROM DISK = 'C:\SQLBackups\CapstoneDB_Full.bak'
WITH
    MOVE 'CapstoneDB'
        TO 'C:\SQLRestore\CapstoneDB_Recovered.mdf',
    MOVE 'CapstoneDB_log'
        TO 'C:\SQLRestore\CapstoneDB_Recovered_log.ldf',
    CHECKSUM,
    RECOVERY,
    STATS = 10;
GO
