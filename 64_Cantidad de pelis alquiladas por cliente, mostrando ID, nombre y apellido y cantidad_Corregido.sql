--64. Encuentra la cantidad total de películas alquiladas por cada cliente y
--muestra el ID del cliente, su nombre y apellido junto con la cantidad de
--películas alquiladas.

select c.customer_id , concat (c.first_name , ' ', c.last_name) as cliente , count(r.rental_id ) num_films
from customer c 
inner join rental r 
on c.customer_id = r.customer_id 
GROUP BY c.customer_id, c.first_name, c.last_name;