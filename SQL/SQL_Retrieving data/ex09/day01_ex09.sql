SELECT name
FROM pizzeria
WHERE pizzeria.id NOT IN (SELECT pizzeria_id FROM person_visits);

SELECT name
FROM pizzeria
WHERE NOT EXISTS (SELECT pizzeria_id FROM person_visits 
                              WHERE pizzeria_id = pizzeria.id);





-- Напиши два SQL-запроса, которые возвращают список пиццерий, 
-- в которые не заходили люди: первый — с использованием оператора IN, 
-- второй — с использованием EXISTS.