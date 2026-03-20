--11. Encuentra lo que costó el antepenúltimo alquiler ordenado por día.

select "rental"."rental_id" , "rental"."rental_date" , "payment"."amount"
from "rental"
inner join "payment"
on "rental"."rental_id" = "payment"."rental_id" 
order by  "rental_date" DESC , "rental_id" desc
limit 2;
