# SQL

Mavzular: SELECT, JOIN, GROUP BY, window funksiyalar.

## Konspekt

| Vazifa | SQL |
|---|---|
| Qatorlarni tanlash | `SELECT ... FROM savdo WHERE summa > 100` |
| Ikki shart | `WHERE hudud = 'Toshkent' AND summa > 100` |
| Guruhlab hisoblash | `SELECT hudud, SUM(summa), COUNT(*) FROM savdo GROUP BY hudud` |
| Eng katta 3 ta | `ORDER BY summa DESC LIMIT 3` (SQL Server'da `SELECT TOP 3`) |

## Bajarilgan mashqlar

- [2026-12-11: SUMIF, COUNTIF va GROUP BY](../kunlik-mashqlar/2026-12-11/README.md)
- [2026-12-12: SELECT, WHERE va ORDER BY](../kunlik-mashqlar/2026-12-12/README.md)
- [2026-12-13: pandas groupby, SQL va Excel](../kunlik-mashqlar/2026-12-13/README.md)
- [2026-12-14: o'rtacha va mediana](../kunlik-mashqlar/2026-12-14/README.md)
