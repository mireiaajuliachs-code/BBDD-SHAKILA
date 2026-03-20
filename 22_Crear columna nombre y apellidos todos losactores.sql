--22. Crea una columna con el nombre y apellidos de todos los actores y
--actrices.


select CONCAT ("first_name" , ' ' , "last_name") as ACTORES_ACTRICES
from actor a 
group by a.actor_id ;