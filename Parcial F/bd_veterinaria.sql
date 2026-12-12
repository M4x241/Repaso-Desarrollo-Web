CREATE DATABASE IF NOT EXISTS bd_veterinaria CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE bd_veterinaria;

DROP TABLE IF EXISTS mascotas;

CREATE TABLE mascotas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    especie VARCHAR(50) NOT NULL,
    raza VARCHAR(100) NOT NULL,
    edad INT NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

INSERT INTO mascotas (nombre, especie, raza, edad) VALUES
('Rocky', 'Perro', 'Pastor Alemán', 4),
('Michi', 'Gato', 'Siamés', 2),
('Luna', 'Perro', 'Labrador', 6),
('Piolín', 'Ave', 'Canario', 1),
('Copito', 'Conejo', 'Cabeza de León', 3),
('Max', 'Perro', 'Bulldog Francés', 5),
('Nala', 'Gato', 'Persa', 7),
('Kiwi', 'Ave', 'Periquito Australiano', 2),
('Toby', 'Perro', 'Mestizo', 9),
('Pelusa', 'Gato', 'Angora', 4);
