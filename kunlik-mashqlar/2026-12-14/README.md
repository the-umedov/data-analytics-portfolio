# Kun: 2026-12-14

**Mavzu:** O'rtacha va mediana farqi
**Yo'nalish:** Statistika / Python / Excel / SQL

## Vazifa

Savdo jadvaliga bitta juda katta summa qo'shib, o'rtacha va mediana qanday o'zgarishini solishtirish.

## Yechim

- [savdo_mean_median.ipynb](savdo_mean_median.ipynb): pandas, oylar bo'yicha `groupby("oy")["summa"].agg(["mean", "median"])`
- [savdo_mean_median.xlsx](savdo_mean_median.xlsx): Excel, `AVERAGE` va `MEDIAN` uchta holatda
- [savdo_mean_median.sql](savdo_mean_median.sql): SQL, hududlar bo'yicha `AVG(summa)`

## Natija va xulosa

Excel, umumiy natija:

| Holat | O'rtacha | Mediana |
|---|---|---|
| Katta savdosiz (11 qator) | 80,45 | 80 |
| 900 qo'shilganda (12 qator) | 148,75 | 85 |
| 9000 qo'shilganda (12 qator) | 823,75 | 85 |

pandas, mart oyi (katta savdo shu oyga qo'shilgan):

| Holat | O'rtacha | Mediana |
|---|---|---|
| Boshlang'ich 10 qator | 80 | 75 |
| 90 va 900 qo'shilganda | 218,33 | 100 |

SQL, 900 qo'shilgandagi o'rtacha: Toshkent 248, Samarqand 95, Buxoro 56,67.

- Bitta katta savdo o'rtachani keskin ko'tardi, mediana esa ozgina o'zgardi.
- Katta summa 900 dan 9000 ga oshganda mediana umuman o'zgarmadi (85), o'rtacha esa 148,75 dan 823,75 ga chiqdi.
- Juda katta qiymatlar bor ma'lumotda odatiy savdoni mediana yaxshiroq ko'rsatadi.

Izoh: Excel va pandas jadvalida qo'shimcha 90 lik savdo ham bor, SQL jadvalida u yo'q.

## Qiyin bo'lgan joyi

-
