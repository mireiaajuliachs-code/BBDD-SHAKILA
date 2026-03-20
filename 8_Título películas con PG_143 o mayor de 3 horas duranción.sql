-- 8. Encuentra el título de todas las películas que son ‘PG-13’ o tienen una
--duración mayor a 3 horas en la tabla film.

select "title", "rating" , "length" 
from FILM
where "rating" =  'PG-13'
OR "length" > 3 ;