--42. Encuentra todos los alquileres y los nombres de los clientes que los
--realizaron.

select r.rental_id , concat (c.first_name , ' ' , c.last_name) nombre_cliente
from rental r 
left  join customer c 
on r.customer_id = c.customer_id ;