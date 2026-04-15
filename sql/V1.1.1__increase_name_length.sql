-- Corregimos el tamaño del nombre para que acepte más caracteres
ALTER TABLE productos ALTER COLUMN nombre TYPE VARCHAR(255);