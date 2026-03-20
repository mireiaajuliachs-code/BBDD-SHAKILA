--49. Calcula el número total de alquileres realizados por cada cliente.

select r.customer_id , COUNT ( r.rental_id ) as total_aqluileres
from rental r  
group by r.customer_id ;