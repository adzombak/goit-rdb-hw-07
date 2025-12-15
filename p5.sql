-- 5. Створити JSON-об'єкт з id та date
SELECT
    id,
    date,
    JSON_OBJECT('id', id, 'date', date) AS json_data
FROM homework3_db.orders;
