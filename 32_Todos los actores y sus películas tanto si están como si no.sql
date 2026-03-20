--32. Obtener todos los actores y mostrar las películas en las que han
--actuado, incluso si algunos actores no han actuado en ninguna película.

select a.actor_id , CONCAT(a.first_name , ' ' , a.last_name ) as "ACTORES", f.title 
from actor a
left join film_actor fa 
on a.actor_id = fa.actor_id
left join film f 
on fa.film_id = f.film_id;