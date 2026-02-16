SELECT pz.name
FROM pizzeria pz
    INNER JOIN person_visits pv ON pz.id = pv.pizzeria_id
    INNER JOIN person p ON pv.person_id = p.id
    INNER JOIN menu m ON pz.id = m.pizzeria_id
WHERE p.name = 'Dmitriy' AND
      pv.visit_date = '2022-01-08' AND
      m.price < 800;


-- Определи название пиццерии, которую Дмитрий 
-- посетил 8 января 2022 года, 
-- где он мог заказать пиццу дешевле 800 рублей.