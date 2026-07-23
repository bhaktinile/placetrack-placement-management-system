
CREATE TABLE student(
 id SERIAL PRIMARY KEY,
 name VARCHAR(100),
 email VARCHAR(100) UNIQUE,
 mobile VARCHAR(15),
 branch VARCHAR(50),
 cgpa NUMERIC(3,2),
 password VARCHAR(100)
);
