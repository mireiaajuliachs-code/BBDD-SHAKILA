-- 17. Encuentra el nombre y apellido de los actores que aparecen en la
--película con título ‘Egg Igby’.

select f."title" as FILMS_NAME, f."film_id", fa."actor_id" , concat("first_name",' ' , "last_name") as "Nombre_Apellido_actores"
from film f 
inner join film_actor fa 
on f.film_id = fa.film_id
inner join actor a 
on fa.actor_id = a.actor_id
where "title" = 'EGG IGBY';


