SELECT
  username,
  account_status,
  default_tablespace,
  temporary_tablespace,
  profile
FROM dba_users
ORDER BY username;
