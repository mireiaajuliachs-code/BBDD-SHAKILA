--60. Encuentra los nombres de los clientes que han alquilado al menos 7
--películas distintas. Ordena los resultados alfabéticamente por apellido.

select concat (c.first_name , ' ', c.last_name)
from customer c 
inner join rental r 
on r.customer_id = c.customer_id 
inner join inventory i 
on i.inventory_id = r.inventory_id 
group by c.customer_id , c.first_name , c.last_name 
having count(distinct i.film_id ) >=7
order by c.last_name asc;
