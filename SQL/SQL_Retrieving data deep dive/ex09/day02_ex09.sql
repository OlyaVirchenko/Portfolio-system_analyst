SELECT p.name
FROM person p
    INNER JOIN person_order po ON p.id = po.person_id
    INNER JOIN menu m ON po.menu_id = m.id
WHERE m.pizza_name IN ('pepperoni pizza') 
AND gender = 'female' 
    INTERSECT
SELECT p.name
FROM person p
    INNER JOIN person_order po ON p.id = po.person_id
    INNER JOIN menu m ON po.menu_id = m.id
WHERE m.pizza_name IN ('cheese pizza') 

ORDER BY 1;




-- Найди имена всех женщин, которые заказывали и пепперони, 
-- и сырную пиццу (в любое время и в любых пиццериях).

-- Отсортируй результат по именам в алфавитном порядке.

-- Пример ожидаемого результата приведен ниже.

