# Kun: 2026-12-19

**Mavzu:** AVG, HAVING va LIMIT
**Yo'nalish:** SQL

## Vazifa

Har hududning o'rtacha savdosini topish, eng kattasini va 90 dan yuqorilarini ajratish.

## Yechim

[savdo_avg.sql](savdo_avg.sql). SQLite, MySQL va PostgreSQL uchun yozilgan.

Ma'lumot: [datasets/savdo.csv](../../datasets/savdo.csv), o'ylab topilgan mashq jadvali, summa mln so'mda.

## Natija va xulosa

| Hudud | O'rtacha |
|---|---|
| Toshkent | 120 |
| Samarqand | 95 |
| Buxoro | 66,67 |

O'rtachasi 90 dan katta hududlar Toshkent va Samarqand.

`WHERE` guruhlashdan oldin qatorlarni, `HAVING` guruhlashdan keyin guruhlarni saralaydi. Shuning uchun `AVG(summa) > 90` sharti `HAVING` da turadi.
