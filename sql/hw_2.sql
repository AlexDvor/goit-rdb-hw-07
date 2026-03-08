USE my_db;

SELECT 
id, 
date,
date_add(date, interval 1 day)as one_day_more

FROM orders