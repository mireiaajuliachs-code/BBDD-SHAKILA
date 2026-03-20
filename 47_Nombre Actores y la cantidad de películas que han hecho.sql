--47. Selecciona el nombre de los actores y la cantidad de películas en las
--que han participado.

select concat(a.first_name , ' ' , a.last_name ) as actors_name , count (fa.film_id ) as films_number
from actor a 
left join film_actor fa 
on a.actor_id = fa.actor_id
group by a.actor_id  ;
