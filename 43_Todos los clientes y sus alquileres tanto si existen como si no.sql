--43. Muestra todos los clientes y sus alquileres si existen, incluyendo
--aquellos que no tienen alquileres.

select concat (c.first_name , ' ' , c.last_name) nombre_cliente ,  r.rental_id as  "ALQUILERES"
from customer c 
left  join rental r 
on r.customer_id = c.customer_id ;
