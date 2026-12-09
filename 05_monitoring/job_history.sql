msdb;
GO

SELECT
    j.name AS JobName,
    h.run_date AS ExecutionDate,
    h.run_time AS ExecutionTime,
    CASE h.run_status
        WHEN 0 THEN 'Failed'
        WHEN 1 THEN 'Succeeded'
        WHEN 2 THEN 'Retry'
        WHEN 3 THEN 'Canceled'
        WHEN 4 THEN 'In Progress'
    END AS JobStatus,
    h.message AS ExecutionMessage
FROM dbo.sysjobs j
INNER JOIN dbo.sysjobhistory h
    ON j.job_id = h.job_id
WHERE j.name = 'Capstone_Automated_Full_Backup'
    AND h.step_id = 0
ORDER BY h.instance_id DESC;
GO
