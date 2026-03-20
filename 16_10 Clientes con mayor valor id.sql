-- 17. Encuentra el nombre y apellido de los actores que aparecen en la
--película con título ‘Egg Igby’.



select "film"."title" , "film"."film_id" , "film_actor"."actor_id"
from "film"
inner join "film_actor"
on "film"."film_id" = "film_actor"."film_id"
where "title" = 'EGG IGBY' ;