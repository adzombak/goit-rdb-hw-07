-- 2. Додати один день до атрибута date
SELECT
    id,
    date,
    DATE_ADD(date, INTERVAL 1 DAY) AS date_plus_one_day
FROM homework3_db.orders;
