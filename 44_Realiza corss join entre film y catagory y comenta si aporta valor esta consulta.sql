--44. Realiza un CROSS JOIN entre las tablas film y category. ¿Aporta valor
--esta consulta? ¿Por qué? Deja después de la consulta la contestación.

select*
from film f 
cross join category c ;

--No aporta valor, dado que el cross join cruza todas las combinmaciones posibles -aunque falsas- entre las dos tablas, 
--dando información ni cierta, ni fiable, ni trabajable.