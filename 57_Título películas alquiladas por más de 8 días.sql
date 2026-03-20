--57. Encuentra el título de todas las películas que fueron alquiladas por más
--de 8 días.

select distinct f.title
from film f
join inventory i 
on f.film_id = i.film_id
join rental r 
on i.inventory_id = r.inventory_id
where extract (day from r.return_date - r.rental_date) > 8;