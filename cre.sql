CREATE TABLE persons (
	id INT NOT NULL,
	person_name VARCHAR(50) not null,
	birth_date DATE,
	phone VARCHAR(15) not null,
	CONSTRAINT pk_persons PRIMARY KEY (id)
)
SELECT * FROM persons