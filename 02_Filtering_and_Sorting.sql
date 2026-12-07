-- 1. use WHERE clause to filter the data [ SELECT, FROM, WHERE]
SELECT *
FROM tata1mg_db.orders
WHERE order_id <= 10;

-- 2. sort data using ORDER BY [ SELECT, FROM, ORDER BY ]
SELECT *
FROM tata1mg_db.orders
ORDER BY delivered_datetime ,order_id ;

-- 3. retrieve data using multiple condition [ SELECT, FROM, WHERE, AND ]
SELECT *
FROM tata1mg_db.orders
WHERE order_status = "Delivered" AND payment_mode = "COD" AND delivery_type = "Express" ;

-- 4. retrieve data using multiple condition [ SELECT, FROM, WHERE, OR ]
SELECT *
FROM tata1mg_db.orders
WHERE payment_mode = 'COD' OR payment_mode = 'UPI' ;

-- 5. retrieve data using multiple condition [ SELECT, FROM, WHERE, NOT ]
SELECT *
FROM tata1mg_db.orders
WHERE NOT order_status = 'Delivered';

-- 6. retrieve data using multiple condition [ SELECT, FROM, WHERE, IN ]
SELECT*
FROM tata1mg_db.orders
WHERE payment_mode IN ('UPI','Card');

-- 7. retrieve data using multiple condition [ SELECT, FROM, WHERE, BETWEEN ]
SELECT*
FROM tata1mg_db.orders
WHERE order_id BETWEEN 101 AND 120;

-- 8. retrieve data using multiple condition [ SELECT, FROM, WHERE, LIKE ]
SELECT*
FROM tata1mg_db.cities
WHERE state LIKE 'M%';