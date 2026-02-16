SELECT p.name
FROM person p
    INNER JOIN person_order po ON p.id = po.person_id
    INNER JOIN menu m ON po.menu_id = m.id
WHERE address IN ('Moscow', 'Samara') AND
    m.pizza_name IN ('pepperoni pizza', 'mushroom pizza')
    AND gender = 'male'
ORDER BY 1 DESC;







-- Найди имена всех мужчин из Москвы или Самары, 
-- которые заказывали пиццу с пепперони, грибами или оба вида сразу.

-- Отсортируй результат по именам в обратном алфавитном порядке.

-- Пример ожидаемого результата приведен ниже.