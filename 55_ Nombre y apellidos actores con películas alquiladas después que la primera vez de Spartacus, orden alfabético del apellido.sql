--55. Encuentra el nombre y apellido de los actores que han actuado en
--películas que se alquilaron después de que la película ‘Spartacus
--Cheaper’ se alquilara por primera vez. Ordena los resultados
--alfabéticamente por apellido.

select distinct a.first_name, a.last_name
from actor a
join film_actor fa 
    on a.actor_id = fa.actor_id
join inventory i 
    on fa.film_id = i.film_id
join rental r 
    on i.inventory_id = r.inventory_id
where r.rental_date >
(
    select min(r2.rental_date)
    from rental r2
    join inventory i2 
        on r2.inventory_id = i2.inventory_id
    join film f2 
        on i2.film_id = f2.film_id
    where f2.title = 'SPARTACUS CHEAPER'
)
order by a.last_name asc, a.first_name asc;