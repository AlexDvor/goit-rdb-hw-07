USE my_db;

SELECT 
id, 
date,
UNIX_TIMESTAMP(date) as date_timestamp
FROM orders