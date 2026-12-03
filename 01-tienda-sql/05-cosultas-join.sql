Use Tienda;
Select ventas.id, clientes.nombre, ventas.Fecha
From ventas
Join clientes on ventas.clientes_id = clientes.id;