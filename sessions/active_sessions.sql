SELECT
  sid,
  serial#,
  username,
  status,
  program,
  machine
FROM v$session
WHERE username IS NOT NULL
AND status = 'ACTIVE';
