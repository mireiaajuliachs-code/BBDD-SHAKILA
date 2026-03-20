--7. Encuentra la cantidad total de películas en cada clasificación de la tabla
--“film” y muestra la clasificación junto con el recuento.

select "rating" , count("film_id")
from FILM
group by "rating";