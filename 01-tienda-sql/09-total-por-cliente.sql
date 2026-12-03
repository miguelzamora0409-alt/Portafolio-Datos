USE Tienda;

SELECT c.nombre, SUM(d.cantidad * p.precio) AS total_gastado
FROM clientes c
JOIN ventas v ON v.clientes_id = c.id
JOIN detalle_ventas d ON d.venta_id = v.id
JOIN productos p ON p.id = d.producto_id
GROUP BY c.nombre
ORDER BY total_gastado DESC;