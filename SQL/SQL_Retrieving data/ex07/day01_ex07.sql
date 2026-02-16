SELECT order_date, 
     (person.name || ' (age:' || person.age || ')') AS person_information
FROM person_order JOIN person ON person_order.person_id = person.id
ORDER BY order_date, person_information; 



-- Напиши SQL-запрос, который возвращает:

-- Дату заказа из таблицы person_order
-- Имя человека, сделавшего заказ (из таблицы person), 
-- имя и возраст должны быть отформатированы, 
-- как показано в образце ниже Andrey (age:21)
-- Сортирует результаты по обоим столбцам в порядке возрастания.