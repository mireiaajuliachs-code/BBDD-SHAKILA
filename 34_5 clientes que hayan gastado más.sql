--34. Encuentra los 5 clientes que más dinero se hayan gastado con nosotros.

select p.customer_id , SUM(p.amount ) as "TTL_GASTADO"
from payment p
group by P.customer_id 
order by "TTL_GASTADO" desc
limit 5;