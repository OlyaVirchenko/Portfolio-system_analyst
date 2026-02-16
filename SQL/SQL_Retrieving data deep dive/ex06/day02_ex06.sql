SELECT m.pizza_name, pz.name AS pizzeria_name
FROM person_order po
    INNER JOIN person p ON po.person_id = p.id
    INNER JOIN menu m ON m.id = po.menu_id
    INNER JOIN pizzeria pz ON m.pizzeria_id = pz.id
WHERE p.name IN ('Denis', 'Anna') 
ORDER BY 1, 2;



-- Найдите все названия пицц
-- (и соответствующие названия пиццерий из таблицы menu), 
-- которые заказывали Денис или Анна.

-- Отсортируй результат по обеим колонкам.

-- Пример вывода данных представлен ниже.

