--63. Obtén todas las combinaciones posibles de trabajadores con las tiendas
--que tenemos.

select s.staff_id, s.first_name, s.last_name, st.store_id
from staff s
cross join store st;