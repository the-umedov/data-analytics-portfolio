# Kun: 2026-12-14

**Mavzu:** O'rtacha va mediana farqi
**Yo'nalish:** Statistika / Python / Excel / SQL

## Vazifa

10 qatorli savdo jadvaliga bitta juda katta summa qo'shib, o'rtacha va mediana qanday o'zgarishini solishtirish.

## Yechim

- [savdo_mean_median.ipynb](savdo_mean_median.ipynb): pandas, `agg(["mean", "median"])` umumiy, oy va hudud bo'yicha
- [savdo_mean_median.xlsx](savdo_mean_median.xlsx): Excel, `AVERAGE` va `MEDIAN` uchta holatda
- [savdo_mean_median.sql](savdo_mean_median.sql): SQL, hududlar bo'yicha `AVG(summa)`

## Natija va xulosa

| Holat | O'rtacha | Mediana |
|---|---|---|
| Boshlang'ich 10 qator | 79,5 | 75 |
| 900 qo'shilganda | 154,09 | 80 |
| 9000 qo'shilganda | 890,45 | 80 |

Hududlar bo'yicha, 900 qo'shilganda:

| Hudud | O'rtacha | Mediana |
|---|---|---|
| Toshkent | 248 | 120 |
| Samarqand | 95 | 95 |
| Buxoro | 56,67 | 60 |

- Bitta katta savdo o'rtachani 79,5 dan 154,09 ga ko'tardi, mediana esa 75 dan 80 ga o'zgardi.
- Katta summa 900 dan 9000 ga oshganda mediana umuman o'zgarmadi.
- Juda katta qiymatlar bor ma'lumotda odatiy savdoni mediana yaxshiroq ko'rsatadi.
