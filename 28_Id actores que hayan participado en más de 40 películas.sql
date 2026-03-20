--28. Muestra el id de los actores que hayan participado en más de 40
--películas.

select count(fa.film_id) as "num_pelis", fa.actor_id  
from film_actor fa 
group by fa.actor_id
having  count(fa.film_id) > 40 ;
