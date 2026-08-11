DROP TABLE IF EXISTS employees;

CREATE TABLE employees (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    department VARCHAR(100)
);

INSERT INTO employees(name, department)
VALUES
('Vinod','DevOps'),
('Rahul','Cloud'),
('Anil','Platform');
