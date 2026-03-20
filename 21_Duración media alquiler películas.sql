--21. ¿Cuál es la media de duración del alquiler de las películas?

select AVG (r.return_date - r.rental_date)  as "DURACIÓN_ALQUILER"
from rental r ;