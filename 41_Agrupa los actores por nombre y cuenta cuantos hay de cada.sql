--41. Agrupa los actores por su nombre y cuenta cuántos actores tienen el
--mismo nombre. ¿Cuál es el nombre más repetido?

select a.first_name as name , count(a.first_name ) as number
from actor a 
group by a.first_name
order by number desc;