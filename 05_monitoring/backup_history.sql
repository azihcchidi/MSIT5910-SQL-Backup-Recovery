USE msdb;
GO

SELECT
    bs.database_name AS DatabaseName,
    CASE bs.type
        WHEN 'D' THEN 'Full Backup'
        WHEN 'I' THEN 'Differential Backup'
        WHEN 'L' THEN 'Transaction Log Backup'
    END AS BackupType,
    bs.backup_start_date AS StartTime,
    bs.backup_finish_date AS FinishTime,
    DATEDIFF(
        SECOND,
        bs.backup_start_date,
        bs.backup_finish_date
    ) AS DurationSeconds,
    CAST(
        bs.backup_size / 1048576.0
        AS DECIMAL(10,2)
    ) AS BackupSizeMB,
    bmf.physical_device_name AS BackupLocation
FROM dbo.backupset bs
INNER JOIN dbo.backupmediafamily bmf
    ON bs.media_set_id = bmf.media_set_id
WHERE bs.database_name = 'CapstoneDB'
ORDER BY bs.backup_start_date DESC;
GO
