--29. Obtener todas las películas y, si están disponibles en el inventario,
--mostrar la cantidad disponible.

select f.film_id , f.title , COUNT (i.inventory_id) 
from film f 
left join inventory i  
on i.film_id  = f.film_id
group by f.film_id, f.title 
order by count DESC;

