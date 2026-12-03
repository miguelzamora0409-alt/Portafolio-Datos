USE Tienda;

SELECT p.nombre, SUM(d.cantidad) AS unidades_vendidas
FROM detalle_ventas d
JOIN productos p ON p.id = d.producto_id
GROUP BY p.nombre;