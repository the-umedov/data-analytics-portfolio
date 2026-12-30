# Python va pandas

Mavzular: ma'lumotni o'qish, tozalash, guruhlash.

## Konspekt

| Vazifa | pandas |
|---|---|
| Filtr | `savdo[savdo["summa"] > 100]` |
| Guruhlab yig'indi | `savdo.groupby("hudud")["summa"].sum()` |
| Bir nechta ko'rsatkich | `savdo.groupby("hudud")["summa"].agg(["mean", "median"])` |
| Eng katta 3 ta | `savdo.sort_values("summa", ascending=False).head(3)` |

## Bajarilgan mashqlar

- [2026-12-13: pandas groupby, SQL va Excel](../kunlik-mashqlar/2026-12-13/README.md)
- [2026-12-14: o'rtacha va mediana](../kunlik-mashqlar/2026-12-14/README.md)
