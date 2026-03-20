--59. Encuentra los nombres de las películas que tienen la misma duración
--que la película con el título ‘Dancing Fever’. Ordena los resultados
--alfabéticamente por título de película.



select title
from film
where length = (
    select length
    from film
    where title = 'DANCING FEVER'
)
order by title asc;