--58. Encuentra el título de todas las películas que son de la misma categoría
--que ‘Animation’.

select f.title , c."name" 
from film f 
inner join film_category fc 
on f.film_id = fc.film_id 
inner join category c 
on c.category_id = fc.category_id 
where c.name = 'Animation';