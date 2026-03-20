--52. Crea una tabla temporal llamada “peliculas_alquiladas” que almacene las
--películas que han sido alquiladas al menos 10 veces.

create temporary  table peliculas_alquiladas as
select f.title , COUNT(r.rental_id ) as num_alquileres
from film f 
inner join inventory i 
on f.film_id = i.film_id
inner join rental r 
on i.inventory_id = r.inventory_id
group by f.title 
HAVING COUNT(r.rental_id ) > 9
order by num_alquileres ASC;

select*
from peliculas_alquiladas;
