CREATE SCHEMA IF NOT EXISTS test_technical;

CREATE TABLE IF NOT EXISTS test_technical.tb_account (
    id INT AUTO_INCREMENT PRIMARY KEY,
    user_name VARCHAR(255),
    age INT,
    birthday TIMESTAMP
);
