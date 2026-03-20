--48. Crea una vista llamada “actor_num_peliculas” que muestre los nombres
--de los actores y el número de películas en las que han participado.

create view actor_num_peliculas_ as
select concat (a.first_name , ' ', a.last_name ) as actors_name, count (fa.film_id ) as films_number
from actor a 
left join film_actor fa 
on a.actor_id = fa.actor_id
group by a.actor_id;

select*
from actor_num_peliculas_;
