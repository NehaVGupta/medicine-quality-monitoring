CREATE DATABASE medicine_quality;

USE medicine_quality;

CREATE TABLE medicines (
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR(100),
manufacturer VARCHAR(100),
batch_no VARCHAR(50),
expiry_date DATE
);