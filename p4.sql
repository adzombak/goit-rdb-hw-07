-- 4. Порахувати рядки з датою в заданому діапазоні
SELECT COUNT(*) AS order_count
FROM homework3_db.orders
WHERE date BETWEEN '1996-07-10 00:00:00' AND '1996-10-08 00:00:00';
