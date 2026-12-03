\# Proyecto 01: Tienda SQL



\## Qué es

Base de datos de una tienda de ropa hecha en MySQL. Guarda clientes, productos, ventas y el detalle de cada venta, con las tablas conectadas por claves foráneas.



\## Tablas

\- clientes: guarda el id, el nombre y la ciudad de cada cliente.

\- productos: guarda el id, el nombre, el precio y el stock de cada producto.

\- ventas: guarda cada venta con el cliente que compró (clientes\_id) y la fecha.

\- detalle\_ventas: guarda qué productos y cuántas unidades se vendieron en cada venta.



\## Relaciones

\- ventas.clientes\_id apunta a clientes.id

\- detalle\_ventas.venta\_id apunta a ventas.id

\- detalle\_ventas.producto\_id apunta a productos.id



\## Archivos

\- 01-Tienda.sql: creación de la base y la tabla clientes

\- 02-productos.sql: tabla productos y consultas

\- 03-Ventas.sql: tabla ventas

\- 04-detalle-ventas.sql: tabla detalle\_ventas

\- 05-consultas-join.sql: primer JOIN entre ventas y clientes

\- 06-datos-ventas.sql: datos de prueba de ventas y detalle

\- 07-group-by.sql: unidades vendidas por producto con GROUP BY

\- 08-ingresos-por-producto.sql: ingresos por producto con SUM y ORDER BY

\- 09-total-por-cliente.sql: total gastado por cliente uniendo 4 tablas

\- tienda-completo.sql: copia completa de la base (tablas y datos)



\## Qué aprendí

\- Crear bases de datos y tablas con CREATE

\- Insertar, consultar, modificar y borrar datos con INSERT, SELECT, UPDATE y DELETE

\- Filtrar y ordenar con WHERE y ORDER BY

\- Conectar tablas con claves primarias y foráneas

\- Unir tablas con JOIN

\- Exportar una base de datos con Data Export

\- Agrupar y resumir datos con GROUP BY y SUM



\## Cómo usarlo

1\. Abrir MySQL Workbench.

2\. Abrir el archivo tienda-completo.sql.

3\. Ejecutarlo una sola vez. Crea la base Tienda con todos sus datos.



\## Herramientas

MySQL Server 8.4 y MySQL Workbench.

