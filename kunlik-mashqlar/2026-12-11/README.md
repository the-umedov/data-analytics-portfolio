# Kun: 2026-12-11

**Mavzu:** SUMIF, COUNTIF va SUMIFS bilan shart bo'yicha hisoblash
**Yo'nalish:** Excel / SQL

## Vazifa

10 qatorli savdo jadvalidan har hududning jami savdosi va yozuvlar sonini hisoblash, eng ko'p sotgan hududni topish.

## Yechim

- [savdo_sumif.xlsx](savdo_sumif.xlsx): jadval va Excel formulalari
- [savdo_group_by.sql](savdo_group_by.sql): xuddi shu hisobot SQL Server'da (`GROUP BY`)

| Hisob | Formula |
|---|---|
| Jami savdo | `=SUMIF($A$2:$A$11; E2; $C$2:$C$11)` |
| Yozuvlar soni | `=COUNTIF($A$2:$A$11; E2)` |
| Toshkent, mart oyi | `=SUMIFS(C2:C11; A2:A11; "Toshkent"; B2:B11; "Mart")` |
| 100 dan katta savdolar | `=SUMIF(C2:C11; ">100")` |

## Natija va xulosa

| Hudud | Jami savdo | Yozuvlar soni | Ulushi | O'rtacha |
|---|---|---|---|---|
| Toshkent | 340 | 4 | 43% | 85 |
| Samarqand | 285 | 3 | 36% | 95 |
| Buxoro | 170 | 3 | 21% | 56,67 |

Eng ko'p sotgan hudud Toshkent: jami 340, umumiy savdoning 43 foizi. Lekin bitta yozuvga o'rtacha savdo Samarqandda yuqoriroq (95 ga 85). Toshkentning jami bo'yicha ustunligi yozuvlar soni ko'proq ekanidan (4 ta, qolganlarida 3 tadan).
