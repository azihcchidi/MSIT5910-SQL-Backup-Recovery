BACKUP LOG CapstoneDB
TO DISK = 'C:\SQLBackups\CapstoneDB_Log.trn'
WITH
    INIT,
    CHECKSUM,
    COMPRESSION,
    STATS = 10;
GO
