SELECT
  status,
  start_time,
  end_time
FROM v$rman_backup_job_details
ORDER BY start_time DESC;
