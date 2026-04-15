-- Creamos o reemplazamos una vista para ver solo productos con stock
CREATE OR REPLACE VIEW vista_productos_con_stock AS
SELECT nombre, precio, stock
FROM productos
WHERE stock > 0 AND activo = TRUE;