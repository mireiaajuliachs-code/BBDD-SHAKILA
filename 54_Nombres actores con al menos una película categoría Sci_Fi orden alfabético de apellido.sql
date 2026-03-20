--54. Encuentra los nombres de los actores que han actuado en al menos una
--película que pertenece a la categoría ‘Sci-Fi’. Ordena los resultados
--alfabéticamente por apellido.


select  concat(a.first_name, ' ', a.last_name) as actor
from actor a
where exists (
select 1
from film_actor fa
inner join film_category fc
on fa.film_id = fc.film_id
inner join category c
on fc.category_id = c.category_id
where a.actor_id = fa.actor_id 
and c.name = 'Sci-Fi'
)
order by a.last_name asc;