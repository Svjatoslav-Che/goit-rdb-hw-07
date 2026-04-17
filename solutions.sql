USE goit_rdb_hw_03;

-- 1. Витягнути рік, місяць і число з атрибута date
SELECT
    id,
    date,
    YEAR(date) AS order_year,
    MONTH(date) AS order_month,
    DAY(date) AS order_day
FROM orders;

-- 2. Додати до атрибута date один день
SELECT
    id,
    date,
    DATE_ADD(date, INTERVAL 1 DAY) AS next_day
FROM orders;

-- 3. Відобразити кількість секунд з початку відліку (timestamp)
SELECT
    id,
    date,
    UNIX_TIMESTAMP(date) AS date_timestamp
FROM orders;

-- 4. Порахувати кількість рядків у межах між двома датами
SELECT
    COUNT(*) AS orders_count
FROM orders
WHERE date BETWEEN '1996-07-10 00:00:00' AND '1996-10-08 00:00:00';

-- 5. Вивести id, date та JSON-об'єкт
SELECT
    id,
    date,
    JSON_OBJECT('id', id, 'date', date) AS order_json
FROM orders;
