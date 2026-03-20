--33. Obtener todas las películas que tenemos y todos los registros de
--alquiler.

select f.title , f.film_id  , r.customer_id , r.inventory_id , r.last_update , r.rental_date , r.rental_id , r.return_date , r.staff_id 
from film f 
left join inventory i 
on I.film_id = f.film_id 
left join rental r 
on r.inventory_id = i.inventory_id ;