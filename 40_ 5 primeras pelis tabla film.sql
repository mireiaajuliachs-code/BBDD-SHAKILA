--40. Selecciona las primeras 5 películas de la tabla “film”.

select f.title 
from film f 
order by f.film_id 
limit 5;