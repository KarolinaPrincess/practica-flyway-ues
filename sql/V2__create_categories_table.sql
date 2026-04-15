-- Creamos una nueva tabla para normalizar las categorías
CREATE TABLE categorias (
    idCategoria SERIAL PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL UNIQUE
);
