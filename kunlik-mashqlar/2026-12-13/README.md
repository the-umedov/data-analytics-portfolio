# Kun: 2026-12-13

**Mavzu:** pandas groupby bilan guruhlab hisoblash
**Yo'nalish:** Python / SQL / Excel

## Vazifa

10 qatorli savdo jadvalidan har hududning jami savdosini, yozuvlar sonini va eng katta savdolarni topish. Bir xil hisobni pandas, SQL va Excel'da bajarib, natijalarni solishtirish.

## Yechim

- [savdo_groupby.ipynb](savdo_groupby.ipynb): pandas (`groupby`, `sum`, `count`, filtr, `sort_values`)
- [savdo_groupby.sql](savdo_groupby.sql): SQL (`GROUP BY`, `WHERE`, `ORDER BY`, `LIMIT`)
- [savdo_groupby.xlsx](savdo_groupby.xlsx): Excel (`SUMIF`, `COUNTIF`)

| Hisob | pandas | SQL | Excel |
|---|---|---|---|
| Jami savdo | `savdo.groupby("hudud")["summa"].sum()` | `SUM(summa)` + `GROUP BY hudud` | `SUMIF` |
| Yozuvlar soni | `savdo.groupby("hudud")["summa"].count()` | `COUNT(hudud)` + `GROUP BY hudud` | `COUNTIF` |
| 100 dan katta savdolar | `savdo[savdo["summa"] > 100]` | `WHERE summa > 100` | - |
| Eng katta 3 ta savdo | `savdo.sort_values("summa", ascending=False).head(3)` | `ORDER BY summa DESC LIMIT 3` | - |

## Natija va xulosa

| Hudud | Jami savdo | Yozuvlar soni |
|---|---|---|
| Toshkent | 340 | 4 |
| Samarqand | 285 | 3 |
| Buxoro | 170 | 3 |

- Eng katta 3 ta savdo: 140 (Toshkent, Mart), 120 (Toshkent, Yanvar), 110 (Samarqand, Mart).
- Eng ko'p sotgan hudud Toshkent, eng kam sotgani Buxoro.
- Jami savdo va yozuvlar soni pandas, SQL va Excel'da bir xil chiqdi.
