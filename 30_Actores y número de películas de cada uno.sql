--30. Obtener los actores y el número de películas en las que ha actuado.

select CONCAT(a.first_name , ' ' , a.last_name ) as "ACTORES", count(fa.film_id ) as num_pelis
from actor a  
inner join film_actor fa 
on a.actor_id = fa.actor_id
group by a.actor_id 
order by num_pelis DESC ;

