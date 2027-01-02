# Kun: 2026-12-20

**Mavzu:** JOIN va LEFT JOIN
**Yo'nalish:** SQL

## Vazifa

Savdo jadvalini reja jadvali bilan bog'lab, rejaning bajarilishini hisoblash va savdosi yo'q hududni topish.

## Yechim

[savdo_join.sql](savdo_join.sql)

Savdo va reja sonlari mashq uchun o'ylab topilgan, mln so'mda.

## Natija va xulosa

| Hudud | Reja | Jami savdo | Bajarilishi |
|---|---|---|---|
| Toshkent | 450 | 480 | 106,7% |
| Buxoro | 210 | 200 | 95,2% |
| Samarqand | 300 | 285 | 95,0% |
| Andijon | 150 | 0 | savdo yo'q |

Rejani faqat Toshkent bajargan. Andijon oddiy `JOIN` natijasida chiqmaydi, chunki unda savdo yozuvi yo'q. `LEFT JOIN` uni saqlab qoladi, shu sabab bunday hududlarni topish uchun `LEFT JOIN` va `IS NULL` ishlatiladi.
