--20. Encuentra las categorías de películas que tienen un promedio de
--duración superior a 110 minutos y muestra el nombre de la categoría
--junto con el promedio de duración.

select AVG (f. length) as "DURACION", c."name" as "CATEGORÍA"
from category c 
inner join film_category fc 
on c.category_id = fc.category_id 
inner join film f 
on fc.film_id = f.film_id 
group by "CATEGORÍA" 
HAVING AVG (f. length) > 110
order by "DURACION" DESC;