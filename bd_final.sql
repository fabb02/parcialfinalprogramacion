-- STREAMING_CHUNK:Configurando la creación de la base de datos...
-- 1. Crear la base de datos si no existe
CREATE DATABASE IF NOT EXISTS examen_practico;

-- 2. Seleccionar la base de datos para usarla
USE examen_practico;

-- STREAMING_CHUNK:Creando la tabla principal del sistema...
-- 3. Crear la tabla de productos con los campos exactos del modelo Java
CREATE TABLE IF NOT EXISTS productos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(150) NOT NULL,
    categoria VARCHAR(100) NOT NULL,
    precio DOUBLE NOT NULL,
    cantidad INT NOT NULL
);

-- STREAMING_CHUNK:Insertando datos de prueba para validación...
-- 4. Insertar un producto de prueba para que tu app Flutter no salga vacía al iniciar
INSERT INTO productos (nombre, categoria, precio, cantidad) 
VALUES ('Laptop Gamer Acer', 'Tecnología', 3500.50, 10);