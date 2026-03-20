-- 4. Obtén las películas cuyo idioma coincide con el idioma original.

select "title" , "original_language_id"
from FILM
where "original_language_id" is not null 
AND "language_id" = "original_language_id" ;