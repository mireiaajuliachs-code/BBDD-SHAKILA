--25. Averigua el número de alquileres registrados por mes.

select 
extract (month from r.rental_date ) as mes , COUNT(rental_id)
from rental r 
group by mes;