--45. Encuentra los actores que han participado en películas de la categoría 'Action'.


select distinct concat(a.first_name , ' ' , a.last_name) as actors_name , c.name as categoy_name
from actor a 
inner join film_actor fa 
on a.actor_id = fa.actor_id
inner join film_category fc 
on fa.film_id = fc.film_id
inner join category c 
on fc.category_id = c.category_id
where c.name = 'Action';