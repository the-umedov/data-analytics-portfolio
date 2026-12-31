# Kun: 2026-12-17

**Mavzu:** Pivot jadval bilan hudud bo'yicha hisobot
**Yo'nalish:** Excel

## Vazifa

`savdo.csv` jadvalidan pivot yordamida har hududning jami va o'rtacha savdosini chiqarish.

## Yechim

- [savdo_pivot.xlsx](savdo_pivot.xlsx): manba jadval va pivot
- Rows: `hudud`. Values: `summa` ikki marta, `Sum` va `Average`
- Ma'lumot: [datasets/savdo.csv](../../datasets/savdo.csv), o'ylab topilgan mashq jadvali, summa mln so'mda

## Natija va xulosa

| Hudud | Jami | O'rtacha |
|---|---|---|
| Toshkent | 480 | 120 |
| Samarqand | 285 | 95 |
| Buxoro | 200 | 66,67 |
| **Umumiy** | **965** | **96,5** |

- Toshkent jami savdo bo'yicha ham, o'rtacha savdo bo'yicha ham birinchi.
- Toshkentda o'rtacha (120) medianadan (135) kichik: bitta kichik savdo (50) o'rtachani pastga tortgan, medianaga esa kam ta'sir qilgan.
