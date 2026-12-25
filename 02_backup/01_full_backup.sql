BACKUP DATABASE CapstoneDB
TO DISK = 'C:\SQLBackups\CapstoneDB_Full.bak'
WITH
    INIT,
    CHECKSUM,
    COMPRESSION,
    STATS = 10;
GO
