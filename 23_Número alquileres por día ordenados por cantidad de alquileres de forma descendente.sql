
--23. Números de alquiler por día, ordenados por cantidad de alquiler de
--forma descendente

select COUNT(r.rental_id ) as "CANTIDAD_PELIS", r.rental_date 
from rental r 
group by r.rental_date 
order by "CANTIDAD_PELIS" DESC;
