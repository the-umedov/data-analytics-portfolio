# Hududlar bo'yicha sof tushum, 2015-2024

## Savol

2015-2024-yillarda O'zbekistonning qaysi hududlarida korxonalar tushumi eng tez o'sgan?

## Ma'lumot

Tijorat korxonalarining mahsulot (tovar, ish, xizmat) sotishdan sof tushumi, hududlar bo'yicha, mln so'm. Manba: [siat.stat.uz](https://siat.stat.uz/data/3584/?lang=en). 14 hudud, 10 yil.

- [data_raw.xlsx](../data_raw.xlsx): manbadan olingan jadval
- [data_clean.xlsx](../data_clean.xlsx): hudud, yil, tushum ko'rinishiga keltirilgan jadval

## Qilingan ishlar

1. Jadval keng ko'rinishdan uzun ko'rinishga o'tkazildi.
2. Bo'sh qiymatlar va hududlar yig'indisi tekshirildi: yig'indi respublika soniga mos.
3. O'sish, 2024-yildagi ulush va yillik pasayishlar hisoblandi: [tahlil.ipynb](tahlil.ipynb).

## Asosiy topilmalar

Respublika bo'yicha tushum 103,8 trln so'mdan 998,9 trln so'mga chiqqan, 9,6 barobar.

![Hududlar bo'yicha o'sish](osish_barobar.svg)

| Hudud | 2015, trln so'm | 2024, trln so'm | Barobar |
|---|---|---|---|
| Jizzax | 1,1 | 20,9 | 18,4 |
| Navoiy | 8,7 | 128,8 | 14,8 |
| Toshkent shahri | 37,8 | 513,2 | 13,6 |
| Samarqand | 3,3 | 33,4 | 10,1 |

Faqat shu to'rt hudud respublika ko'rsatkichidan tez o'sgan. Jizzaxning o'sishi katta ko'rinadi, lekin u kichik sondan boshlangan: 2024-yilda ham respublika tushumining 2,1 foizi unga to'g'ri keladi. Navoiyda esa o'sish ham, hajm ham katta (12,9%).

![Toshkent shahrining ulushi](toshkent_ulushi.svg)

Toshkent shahrining ulushi 2019-yilda 34% edi, 2024-yilda 51,4% bo'ldi.

Surxondaryoda tushum ikki yil ketma-ket kamaygan: 2023-yilda 16,5%, 2024-yilda 32,5%. Sirdaryoda 2024-yilda 12,7% kamaygan.

## Cheklovlar

- Sonlar joriy narxlarda, inflyatsiya hisobga olinmagan. Hududlarni o'zaro solishtirish mumkin, lekin 9,6 barobar real o'sish degani emas.
- Tushum korxona qaysi hududda hisobga olinganiga bog'liq bo'lishi mumkin. Poytaxt ulushini shuni hisobga olib o'qish kerak.
- Ma'lumot pasayish sababini ko'rsatmaydi.

## Keyingi qadam

Inflyatsiyani hisobga olib real o'sishni hisoblash va Power BI hisobotini yasash.

## Vositalar

Excel, Python (pandas, matplotlib), Jupyter Notebook
