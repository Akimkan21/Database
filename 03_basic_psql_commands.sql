CREATE TABLE students (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    age INT
);

INSERT INTO students (name, age) VALUES ('Akimkan', 20);
SELECT * FROM students;

INSERT INTO students (name, age) VALUES ('Binur', 21);
SELECT * FROM students;

