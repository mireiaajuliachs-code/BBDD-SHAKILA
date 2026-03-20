--62. Encuentra el número de películas por categoría estrenadas en 2006.

select count (fc.film_id ), c.name as category
from film_category fc 
inner join film f 
on f.film_id = fc.film_id 
inner join category c 
on c.category_id = fc.category_id 
where  f.release_year = 2006
group by c.name ;
