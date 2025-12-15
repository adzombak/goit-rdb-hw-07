-- 3. Показати timestamp (кількість секунд з початку відліку)
SELECT
    id,
    date,
    UNIX_TIMESTAMP(date) AS timestamp_seconds
FROM homework3_db.orders;
