# goit-rdb-hw-07

Домашнє завдання з функцій роботи з датами та JSON у MySQL.

## Вміст

- `solutions.sql` - SQL-запити

## Що зроблено:

1. `p1_.png` - витягнення року, місяця та дня: `YEAR(date)`, `MONTH(date)`, `DAY(date)`
2. `p2_.png` - додавання одного дня: `DATE_ADD(date, INTERVAL 1 DAY)`
3. `p3_.png` - отримання значення timestamp: `UNIX_TIMESTAMP(date)`
4. `p4_.png` - кількість рядків у заданому діапазоні дат: `BETWEEN '1996-07-10 00:00:00' AND '1996-10-08 00:00:00'`
5. `p5_.png` - створення JSON-об'єкта: `JSON_OBJECT('id', id, 'date', date)`

## База даних

Для виконання запитів використовується база `goit_rdb_hw_03`.
