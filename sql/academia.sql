-- Ejecutar en la pestaña "Data" (Query) de MySQL en Railway, o en phpMyAdmin.

CREATE TABLE IF NOT EXISTS alumnos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    dni VARCHAR(8) NOT NULL UNIQUE,
    nombres VARCHAR(100) NOT NULL,
    correo VARCHAR(100) NOT NULL,
    celular VARCHAR(9) NOT NULL
);

CREATE TABLE IF NOT EXISTS contacto (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombres VARCHAR(100) NOT NULL,
    direccion VARCHAR(150) NOT NULL,
    correo VARCHAR(100) NOT NULL,
    comentarios TEXT NOT NULL
);

CREATE TABLE IF NOT EXISTS usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    usuario VARCHAR(50) NOT NULL UNIQUE,
    password CHAR(64) NOT NULL
);

-- Usuario para el login: admin / admin123  (cámbialo si quieres)
INSERT IGNORE INTO usuarios (usuario, password) VALUES ('juanjose', SHA2('Ramos2026', 256));
