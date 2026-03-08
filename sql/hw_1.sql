USE my_db;

SELECT 
id, 
YEAR(date) as Year, 
month(date) as Month,
day(date) as Day,
date

FROM orders