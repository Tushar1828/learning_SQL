-- REMOVE the column phone phone from the persons table

ALTER TABLE persons 
DROP COLUMN phone 

SELECT * FROM persons
