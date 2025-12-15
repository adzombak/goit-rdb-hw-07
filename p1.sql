-- 1. Витягнути рік, місяць і число з атрибута date
SELECT
    id,
    date,
    YEAR(date) AS year,
    MONTH(date) AS month,
    DAY(date) AS day
FROM homework3_db.orders;
