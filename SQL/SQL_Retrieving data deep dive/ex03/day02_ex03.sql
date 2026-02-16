WITH dates AS (SELECT generate_series('2022-01-01', 
           '2022-01-10', interval '1 day')::date AS visit_date)
SELECT d.visit_date AS missing_date
FROM dates d
    LEFT JOIN  person_visits pv ON pv.visit_date = d.visit_date AND
               (pv.person_id = 1 OR pv.person_id = 2)
WHERE pv.id IS NULL
ORDER BY missing_date;

-- Напиши SQL-запрос, который возвращает отсутствующие 
-- даты с 1 по 10 января 2022 года (включительно) для посещений 
-- людьми с идентификаторами 1 и 2 — то есть дни, пропущенные обоими.

-- Отсортируй результат по дате посещения в порядке возрастания.


-- SELECT g::date AS missing_date
-- FROM generate_series('2022-01-01', '2022-01-10', interval '1 day') AS g
--     LEFT JOIN person_visits pv ON pv.visit_date = g::date AND
--                (pv.person_id = 1 OR pv.person_id = 2)
-- WHERE pv.id IS NULL
-- ORDER BY missing_date;