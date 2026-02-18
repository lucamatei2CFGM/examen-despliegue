CREATE DATABASE IF NOT EXISTS examen_db;
USE examen_db;

CREATE TABLE asignaturas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    horas INT NOT NULL,
    curso VARCHAR(50) NOT NULL
);

INSERT INTO asignaturas (nombre, horas, curso) VALUES
('Despliegue de Aplicaciones Web', 120, '2º DAW'),
('Desarrollo Web en Entorno Cliente', 140, '2º DAW'),
('Programación', 200, '1º DAM'),
('Bases de Datos', 180, '1º DAM');
	
