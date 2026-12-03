\# Proyecto 02: Bodega SQL



\## Qué es

Base de datos de una bodega hecha en MySQL. Guarda los productos con su stock y los movimientos de entrada y salida de cada producto.



\## Tablas

\- productos: guarda el id, el nombre, la categoría y el stock de cada producto.

\- movimientos: guarda cada entrada o salida (tipo), la cantidad y la fecha.



\## Relaciones

\- movimientos.producto\_id apunta a productos.id



\## Archivos

\- 01-bodega.sql: creación de la base y la tabla productos

\- 02-datos-bodega.sql: datos de prueba de productos

\- 03-movimientos.sql: tabla movimientos y sus datos de prueba

\- 04-consultas.sql: consultas de análisis (stock bajo, salidas por producto, stock por categoría, productos con varios movimientos)

\- bodega-completo.sql: copia completa de la base (tablas y datos)



\## Qué aprendí

\- Filtrar con WHERE y ordenar con ORDER BY

\- Unir tablas con JOIN

\- Agrupar y resumir datos con GROUP BY y SUM

\- Filtrar grupos con HAVING

\- Exportar una base de datos con Data Export



\## Cómo usarlo

1\. Abrir MySQL Workbench.

2\. Abrir el archivo bodega-completo.sql.

3\. Ejecutarlo una sola vez. Crea la base Bodega con todos sus datos.



\## Herramientas

MySQL Server 8.4 y MySQL Workbench.

