--13. Encuentra el promedio de duración de las películas para cada
--clasificación de la tabla film y muestra la clasificación junto con el
--promedio de duración.

select AVG("length") as "Promedio_Duración", "rating"
from "film"
group by "rating" ;