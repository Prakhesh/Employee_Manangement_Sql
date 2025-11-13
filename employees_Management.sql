 CREATE DATABASE IF NOT EXISTS company_db;
    USE company_db;
  CREATE TABLE if not exists employees (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    age INT,
    position VARCHAR(100),
    salary FLOAT
);
 USE company_db;

  SHOW TABLES;  -- See what tables exist
SELECT * FROM employees;

