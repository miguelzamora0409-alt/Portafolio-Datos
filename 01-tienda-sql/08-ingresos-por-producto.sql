USE Tienda;

SELECT p.nombre, SUM(d.cantidad * p.precio) AS ingresos
FROM detalle_ventas d
JOIN productos p ON p.id = d.producto_id
GROUP BY p.nombre
ORDER BY ingresos DESC;