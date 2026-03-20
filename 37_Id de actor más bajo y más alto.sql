--37. Encuentra el ID del actor más bajo y más alto en la tabla actor.

select MIN(a.actor_id ) as "Más_Bajo" , MAX(a.actor_id ) as "Más_Alto"
from actor a  ;
