Use bodega;

Create table productos (
id int auto_increment primary key,
nombre varchar(100) not null,
categoria varchar (50),
stock int default 0
);
