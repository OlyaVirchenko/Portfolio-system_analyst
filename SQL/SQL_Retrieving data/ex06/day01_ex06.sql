SELECT order_date AS action_date, person.name AS person_name
FROM person_order JOIN person ON person_order.person_id = person.id
    INTERSECT
SELECT visit_date AS action_date, person.name AS person_name
FROM person_visits JOIN person ON person_visits.person_id = person.id
ORDER BY action_date, person_name DESC; 



-- изменим SQL-запрос так, 
-- чтобы он возвращал имена людей вместо их идентификаторов.
-- Измени сортировку:

-- Сначала по дате действия (action_date) в порядке возрастания
-- Затем по имени человека (person_name) в порядке убывания
