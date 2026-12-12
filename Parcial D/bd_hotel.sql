CREATE DATABASE IF NOT EXISTS bd_hotel CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE bd_hotel;

DROP TABLE IF EXISTS habitaciones;

CREATE TABLE habitaciones (
    id INT AUTO_INCREMENT PRIMARY KEY,
    numero INT NOT NULL,
    tipo VARCHAR(50) NOT NULL,
    precio_noche DECIMAL(10,2) NOT NULL,
    estado VARCHAR(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

INSERT INTO habitaciones (numero, tipo, precio_noche, estado) VALUES
(101, 'Simple', 180.00, 'Libre'),
(102, 'Doble', 280.00, 'Ocupada'),
(103, 'Doble', 280.00, 'Libre'),
(104, 'Suite', 520.00, 'Ocupada'),
(201, 'Simple', 190.00, 'Libre'),
(202, 'Simple', 190.00, 'Ocupada'),
(203, 'Doble', 300.00, 'Libre'),
(204, 'Suite', 550.00, 'Libre'),
(301, 'Doble', 310.00, 'Ocupada'),
(302, 'Suite', 600.00, 'Libre');
