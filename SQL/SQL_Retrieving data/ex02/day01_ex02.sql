SELECT pizza_name
FROM menu
    UNION
SELECT pizza_name
FROM menu
ORDER BY pizza_name DESC;


-- Возвращает уникальные названия пицц 
-- из таблицы menu
-- Сортирует результаты по столбцу pizza_name 
-- в порядке убывания