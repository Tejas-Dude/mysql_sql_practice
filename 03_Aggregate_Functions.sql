-- 1. count unique values from a column [ SELECT, COUNT, DISTINCT, FROM ]
SELECT 
	COUNT(DISTINCT state) AS unique_cities
FROM 
	tata1mg_db.cities;
    
-- 2. return the minimum value from a column [ SELECT, MIN, FROM, WHERE ]
SELECT 
	MIN(order_value) AS min_order_value
FROM tata1mg_db.orders 
WHERE order_status = "delivered";

-- 3. return the maximum value from a column [ SELECT, MAX, FROM, WHERE ]
SELECT 
	MAX(order_value) AS max_order_value
FROM tata1mg_db.orders ;

-- 4. add the values in the column [ SELECT, FROM, SUM, WHERE ]
SELECT 
	SUM(order_value) AS total_sale
FROM tata1mg_db.orders
WHERE order_status = "Delivered";

-- 5. return the average value of the column [ SELECT, FROM, WHERE, AVG ]
SELECT
	AVG(order_value)
FROM tata1mg_db.orders
WHERE order_status = "delivered";

-- 6. group the values in a column [ SELECT, FROM, GROUP BY ]
SELECT
	payment_mode
FROM tata1mg_db.orders
GROUP BY payment_mode;