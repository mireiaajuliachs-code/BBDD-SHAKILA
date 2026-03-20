--24. Encuentra las películas con una duración superior al promedio.

SELECT f.length , f.title 
from film f 
where f.length > (
select AVG(f.length) 
from film f 
);
