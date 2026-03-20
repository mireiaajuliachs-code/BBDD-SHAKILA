--26. Encuentra el promedio, la desviación estándar y varianza del total
--pagado.

select AVG(p.amount) as "PROMEDIO", stddev(p.amount) as "DESVIACIÓN_STD" , variance(p.amount) as "VARIANZA"
from payment p ;

