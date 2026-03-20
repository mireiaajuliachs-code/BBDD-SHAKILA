--46. Encuentra todos los actores que no han participado en películas.

select CONCAT( a.first_name , ' ' , a.last_name ) as ACTORS_NAME , fa.film_id 
from actor a 
left join film_actor fa 
on a.actor_id = fa.actor_id
where fa.film_id iS null;