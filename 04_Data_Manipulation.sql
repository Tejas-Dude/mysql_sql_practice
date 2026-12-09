-- 1. insert new records in existing table [ INSERT INTO , VALUES ]
INSERT INTO tata1mg_db.cities
values ('16','Chalisgaon','Maharashtra','North','1');

-- 2. update records in existing table [ UPDATE, SET, WHERE] 
UPDATE tata1mg_db.cities
SET city_name = 'Akola' , region = 'Central'
WHERE city_id = 16 ;

-- 3. delete existing record from a table []
DELETE FROM tata1mg_db.cities
WHERE city_id = 16 ;