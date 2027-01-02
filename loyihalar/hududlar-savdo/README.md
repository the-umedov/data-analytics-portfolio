# Hududlar bo'yicha savdo tahlili

Mashq loyihasi: savdo va reja sonlari o'ylab topilgan.

## Savol

Qaysi hudud eng ko'p sotadi, odatiy savdo qancha va savdo o'syaptimi?

## Ma'lumot

10 ta savdo, 3 hudud, 2026-yil oktyabr-dekabr, summa mln so'mda: [savdo.csv](../../datasets/savdo.csv).

## Natija

| Hudud | Savdolar soni | Jami | O'rtacha | Mediana | Reja bajarilishi |
|---|---|---|---|---|---|
| Toshkent | 4 | 480 | 120 | 135 | 106,7% |
| Samarqand | 3 | 285 | 95 | 95 | 95,0% |
| Buxoro | 3 | 200 | 66,67 | 70 | 95,2% |

![Hududlar bo'yicha jami savdo](../../kunlik-mashqlar/2026-12-15/jami_hudud.png)

![Oylik savdo](../../kunlik-mashqlar/2026-12-23/oylik_trend.svg)

## Xulosa

- Jami savdoning yarmi (965 dan 480) Toshkentga to'g'ri keladi. Unda odatiy savdo ham kattaroq, savdolar soni ham bittaga ko'p.
- Toshkentda o'rtacha medianadan kichik, chunki bitta 50 lik savdo o'rtachani pastga tortgan.
- Savdo uch oyda 260 dan 390 mln so'mga chiqdi, 50% o'sish.
- |z| > 2 chegarasidan chiqqan savdo yo'q.

10 ta savdo kam, shuning uchun bu xulosalar usulni ko'rsatish uchun yetadi, qaror qabul qilish uchun emas.

## Bosqichlar

| Ish | Fayl |
|---|---|
| Grafiklar | [savdo_grafiklar.ipynb](../../kunlik-mashqlar/2026-12-15/savdo_grafiklar.ipynb) |
| Pivot jadval | [savdo_pivot.xlsx](../../kunlik-mashqlar/2026-12-17/savdo_pivot.xlsx) |
| O'rtacha va HAVING | [savdo_avg.sql](../../kunlik-mashqlar/2026-12-19/savdo_avg.sql) |
| Reja bilan solishtirish | [savdo_join.sql](../../kunlik-mashqlar/2026-12-20/savdo_join.sql) |
| Standart og'ish va z-ball | [savdo_std.ipynb](../../kunlik-mashqlar/2026-12-21/savdo_std.ipynb) |
| Oylik o'sish | [savdo_oylik_trend.ipynb](../../kunlik-mashqlar/2026-12-22/savdo_oylik_trend.ipynb) |

## Vositalar

Excel, SQL, Python (pandas, matplotlib)
