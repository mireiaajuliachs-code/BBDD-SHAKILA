--56. Encuentra el nombre y apellido de los actores que no han actuado en
--ninguna película de la categoría ‘Music’.

select CONCAT (a.first_name , ' ', a.last_name ) actor
from actor a 
where not exists (
select *
from film_actor fa 
inner join film_category fc 
on fa.film_id  = fc.film_id 
inner join category c 
on fc.category_id = c.category_id
where fa.actor_id = a.actor_id
and c.name = 'MUSIC'
);
