# Kun: 2026-12-15

**Mavzu:** matplotlib bilan ustunli grafiklar
**Yo'nalish:** Vizualizatsiya / Python

## Vazifa

`savdo.csv` jadvalidan oylar va hududlar bo'yicha savdo grafiklarini chizish va PNG qilib saqlash.

## Yechim

- [savdo_grafiklar.ipynb](savdo_grafiklar.ipynb): `groupby`, `plt.bar`, `plt.bar_label`, `plt.savefig`
- Ma'lumot: [datasets/savdo.csv](../../datasets/savdo.csv), o'ylab topilgan mashq jadvali, 10 ta savdo

## Natija va xulosa

![Oylar bo'yicha jami savdo](oylik_jami.png)

![Hududlar bo'yicha jami savdo](jami_hudud.png)

![Hududlar bo'yicha mediana](median_hudud.png)

- Savdo har oy o'sdi: oktyabrda 260, noyabrda 315, dekabrda 390 mln so'm.
- Toshkent jami savdo bo'yicha birinchi: 965 dan 480 mln so'm.
- Odatiy savdo ham Toshkentda katta: mediana 135, Samarqandda 95, Buxoroda 70 mln so'm.

## Qiyin bo'lgan joyi

- Grafiklarni tasvirlash, chunki bu bilan hali ko'p ishlamaganman.
