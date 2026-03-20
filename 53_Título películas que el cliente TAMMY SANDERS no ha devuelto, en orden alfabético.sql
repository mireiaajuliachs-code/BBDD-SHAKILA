--53. Encuentra el título de las películas que han sido alquiladas por el cliente
--con el nombre ‘Tammy Sanders’ y que aún no se han devuelto. Ordena
--los resultados alfabéticamente por título de película.

select concat(c.first_name, ' ' , c.last_name) as customer_name , r.return_date , f.title as film_name
from customer c 
inner  join rental r 
on c.customer_id = r.customer_id
inner  join inventory i 
on r.inventory_id = i.inventory_id
inner  join film f 
on i.film_id = f.film_id
where concat(c.first_name, ' ' , c.last_name) = 'TAMMY SANDERS' 
AND r.return_date is null
order by film_name ASC;