SELECT person.name AS person_name, 
         pizza_name, 
         pizzeria.name AS pizzeria_name
FROM person 
   JOIN person_order ON  person.id = person_order.person_id
   JOIN menu ON person_order.menu_id = menu.id
   JOIN pizzeria ON menu.pizzeria_id = pizzeria.id 
ORDER BY person_name, pizza_name, pizzeria_name;


-- Напиши SQL-запрос, который вернет список имен людей, 
-- заказавших пиццу в соответствующей пиццерии.

-- Возвращает список людей, заказавших пиццу, с указанием:

-- Имени клиента
-- Названия пиццы
-- Названия пиццерии
-- Сортирует результаты по трем столбцам (все по возрастанию):

-- person_name (имя клиента)
-- pizza_name (название пиццы)
-- pizzeria_name (название пиццерии)
-- Изучи образец ожидаемого результата ниже.