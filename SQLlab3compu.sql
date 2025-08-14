CREATE DATABASE labu3compu;
USE labu3compu;

CREATE TABLE login (
	username VARCHAR(100),
    pasword VARCHAR(100)
);

INSERT INTO login VALUES
('derek','2026');

CREATE TABLE productos (
    id INT PRIMARY KEY NOT NULL,
    clave INT NOT NULL,
    nombre VARCHAR(200) NOT NULL,
    tipo VARCHAR(100), 
    precio DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL
);

INSERT INTO productos VALUES
(1,10001,'Foco LED 10W', 'LED', 45.00, 100),
(2,10002,'Tubo Fluorescente 18W', 'Fluorescente', 60.00, 55),
(3,10003,'Panel Solar 30W', 'Solar', 320.00, 30);
