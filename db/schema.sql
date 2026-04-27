CREATE DATABASE ecotrackdb;
USE ecotrackdb;

CREATE TABLE records (
    id INT PRIMARY KEY AUTO_INCREMENT,
    activity_name VARCHAR(100),
    category VARCHAR(50),
    carbon_footprint DOUBLE,
    date_recorded DATE
);