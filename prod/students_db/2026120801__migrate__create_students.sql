CREATE TABLE students (
    id SERIAL PRIMARY KEY,
    full_name TEXT NOT NULL
);

INSERT INTO students (full_name) VALUES ('Иван Иванов');
