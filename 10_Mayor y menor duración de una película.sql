--10. Encuentra la mayor y menor duración de una película de nuestra BBDD.

select MIN ("length") as "Min_length" , MAX ("length") as "Max_length"
from FILM;
