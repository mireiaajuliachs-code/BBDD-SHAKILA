--19. Encuentra el título de las películas que son comedias y tienen una
--duración mayor a 180 minutos en la tabla “film”.

select f.title as "FILMS_NAME", f. length as "DURACIÓN" , c."name" as "CATEGORÍA"
from category c 
inner join film_category fc 
on c.category_id = fc.category_id 
inner join film f 
on fc.film_id = f.film_id 
where NAME = 'Comedy' and "length"> 180;