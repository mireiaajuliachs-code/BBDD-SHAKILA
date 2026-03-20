

DESCRIPCIÓN DEL PROYECTO

Con la base de datos “Shakila” y través de una análisis de datos relacional entre varias tablas el proyecto consiste en comprender los datos de una empresa de alquiler de películas y como se comportan respecto al negocio para dar algunas conclusiones.

PASOS SEGUIDOS EN EL PROYECTO

I.	Carga de la base de datos

1.	Recepción del archivo .sql
2.	Creación de una base de datos en PostgreSQL
3.	Importación de la base de datos

II.	Exploración inicial

1.	Creación del esquema
2.	Identificación de las tablas
3.	Identificación de las relaciones entre tablas  primary keys

Entidades clave:
	film → núcleo del negocio
	actor → relación N:M con películas
	customer → usuarios finales
	rental → transacciones
	payment → monetización

Relaciones:
	film_actor → relación N:M actores-películas
	film_category → clasificación de películas
	inventory → stock físico
	rental → vincula cliente + inventario

III.	Análisis Funcional

La base de datos modela un sistema de alquiler de películas con control de inventario y facturación, donde el flujo principal es el siguiente:

a)	Cliente alquila película
b)	Se registra en rental
c)	Se genera pago en payment
d)	Se actualiza inventario
CONCLUSIONES DEL ANÁLISIS

La base de datos analizada presenta un modelo sólido y bien estructurado, en la que se separa correctamente la operación de la monetización del negocio y permite análisis y consultas avanzadas y cruzadas en ambos ámbitos.

En paralelo, podríamos encontrar deficiencias en las consultas relacionadas con el estado de las devoluciones a tiempo de los alquileres para hacer eguimiento y tomar acciones, también a nivel de impuestos y aplicar mejoras en la información de los estados y/o información de almacén.





