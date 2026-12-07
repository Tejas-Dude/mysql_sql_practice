-- 1. retrieve all data from a table [ SELECT, FROM ]
SELECT * 
FROM tata1mg_db.orders;

-- 2. retrieve single column from a table [ SELECT, FROM ]
SELECT order_id
FROM tata1mg_db.orders; 

-- 3. retrieve distinct / unique values from a column [ SELECT, DISTINCT, FROM ]
SELECT DISTINCT state
FROM tata1mg_db.cities;