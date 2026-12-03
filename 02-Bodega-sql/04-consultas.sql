USE Bodega;

-- 1. Productos con poco stock
SELECT nombre, stock FROM productos WHERE stock < 100 ORDER BY stock;

-- 2. Total de salidas por producto
SELECT p.nombre, SUM(m.cantidad) AS total_salidas
FROM movimientos m
JOIN productos p ON p.id = m.producto_id
WHERE m.tipo = 'salida'
GROUP BY p.nombre
ORDER BY total_salidas DESC;

-- 3. Stock total por categoría
SELECT categoria, SUM(stock) AS stock_total
FROM productos
GROUP BY categoria;

-- 4. Productos con más de un movimiento (HAVING)
SELECT p.nombre, COUNT(*) AS movimientos
FROM movimientos m
JOIN productos p ON p.id = m.producto_id
GROUP BY p.nombre
HAVING COUNT(*) > 1;