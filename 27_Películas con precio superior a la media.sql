--27. ¿Qué películas se alquilan por encima del precio medio?

select f.title , p.amount
from film f 
join inventory i 
on f.film_id = i.film_id 
join rental r 
on r.inventory_id = i.inventory_id 
join payment p 
on p.rental_id = r.rental_id 
where p.amount > (
select AVG(p.amount)
from payment p
);


