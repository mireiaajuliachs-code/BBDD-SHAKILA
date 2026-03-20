--31. Obtener todas las películas y mostrar los actores que han actuado en
--ellas, incluso si algunas películas no tienen actores asociados.

select f.title , f.film_id , fa.actor_id , CONCAT (a.first_name , ' ' , a.last_name)
from film f  
left  join film_actor fa 
on f.film_id  = fa.film_id 
left  join actor a 
on a.actor_id = fa.actor_id 
order by f.film_id DESC;	