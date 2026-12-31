# Excel

Mavzular: formulalar, pivot jadvallar, ma'lumot tozalash.

## Konspekt

| Vazifa | Formula |
|---|---|
| Shart bo'yicha yig'indi | `=SUMIF(shart_diapazoni; shart; yig'indi_diapazoni)` |
| Bir nechta shart bilan yig'indi | `=SUMIFS(yig'indi_diapazoni; diapazon1; shart1; diapazon2; shart2)` |
| Shart bo'yicha sanash | `=COUNTIF(diapazon; shart)` |
| O'rtacha va mediana | `=AVERAGE(diapazon)`, `=MEDIAN(diapazon)` |
| Pivot jadval | Insert → PivotTable: Rows ga guruh, Values ga son; Value Field Settings'da Sum, Average, Count |

## Bajarilgan mashqlar

- [2026-12-11: SUMIF, COUNTIF va GROUP BY](../kunlik-mashqlar/2026-12-11/README.md)
- [2026-12-13: pandas groupby, SQL va Excel](../kunlik-mashqlar/2026-12-13/README.md)
- [2026-12-14: o'rtacha va mediana](../kunlik-mashqlar/2026-12-14/README.md)
- [2026-12-17: pivot jadval](../kunlik-mashqlar/2026-12-17/README.md)
