CREATE DATABASE IF NOT EXISTS bd_torneo CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE bd_torneo;

DROP TABLE IF EXISTS equipos;

CREATE TABLE equipos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    ciudad VARCHAR(100) NOT NULL,
    entrenador VARCHAR(150) NOT NULL,
    puntos INT NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

INSERT INTO equipos (nombre, ciudad, entrenador, puntos) VALUES
('Bolívar', 'La Paz', 'Julio Salinas', 19),
('Universitario', 'Sucre', 'Óscar Villarroel', 21),
('Oriente Petrolero', 'Santa Cruz', 'Hugo Suárez', 12),
('Wilstermann', 'Cochabamba', 'Ramiro Céspedes', 15),
('The Strongest', 'La Paz', 'Fernando Aliaga', 18),
('Blooming', 'Santa Cruz', 'Mario Justiniano', 16),
('Nacional Potosí', 'Potosí', 'Rubén Condori', 14),
('Real Tomayapo', 'Tarija', 'Álvaro Castillo', 9),
('Independiente', 'Sucre', 'Carlos Barrón', 11),
('San Antonio', 'Cochabamba', 'Sergio Terrazas', 13);
