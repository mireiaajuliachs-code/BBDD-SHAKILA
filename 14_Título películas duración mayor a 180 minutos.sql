--14. Encuentra el título de todas las películas que tengan una duración mayor
-- a 180 minutos.

select "title" as "Pelis_más_180_min", "length"
from "film" 
where "length" > 180 ;