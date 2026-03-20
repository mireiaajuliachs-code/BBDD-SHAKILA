--51. Crea una tabla temporal llamada “cliente_rentas_temporal” para
--almacenar el total de alquileres por cliente.

create temporary table cliente_rentas_temporal as
select count(r.rental_id) as total_alquileres , r.customer_id 
from rental r 
group by r.customer_id ;

select*
from cliente_rentas_temporal;