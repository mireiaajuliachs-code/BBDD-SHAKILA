--50. Calcula la duración total de las películas en la categoría 'Action'.

select  sum(f.length ) as duración_total, c.name as category_name
from film f 
inner join film_category fc 
on f.film_id = fc.film_id
inner join category c 
on fc.category_id = c.category_id
where c.name = 'Action'
group by c.name ;