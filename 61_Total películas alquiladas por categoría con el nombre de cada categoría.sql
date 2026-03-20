--61. Encuentra la cantidad total de películas alquiladas por categoría y
--muestra el nombre de la categoría junto con el recuento de alquileres.

select count(r.rental_id ) num_films, c.name as cat_name 
from rental r 
inner join inventory i 
on i.inventory_id = r.inventory_id 
inner join film_category fc 
on fc.film_id = i.film_id 
inner join category c 
on c.category_id = fc.category_id 
group by c."name" 
order by c."name" ;