# Vizualizatsiya

Mavzular: grafik tanlash va chizish.

## Konspekt

| Savol | Grafik | matplotlib |
|---|---|---|
| Guruhlarni solishtirish | Ustunli | `plt.bar(x, y)` |
| Vaqt bo'yicha o'zgarish | Chiziqli | `plt.plot(x, y, marker="o")` |
| Nomi uzun guruhlar | Yotiq ustunli | `plt.barh(x, y)` |
| Ustun ustiga son yozish | | `plt.bar_label(ustunlar)` |
| Rasmni saqlash | | `plt.savefig("nom.png", dpi=150, bbox_inches="tight")` |

- Sarlavhaga xulosa yoziladi, o'qda birlik ko'rsatiladi.
- `savefig` `show` dan oldin turadi.

## Bajarilgan mashqlar

- [2026-12-15: matplotlib, ustunli grafiklar](../kunlik-mashqlar/2026-12-15/README.md)
- [2026-12-23: chiziqli grafik](../kunlik-mashqlar/2026-12-23/README.md)
- [2026-12-26: sof tushum loyihasi, grafiklar](../kunlik-mashqlar/2026-12-26/README.md)
