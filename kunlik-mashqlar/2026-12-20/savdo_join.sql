CREATE TABLE savdo (sana DATE, hudud VARCHAR(50), summa INT);

INSERT INTO savdo (sana, hudud, summa) VALUES
('2026-10-05', 'Toshkent', 120),
('2026-10-12', 'Samarqand', 80),
('2026-10-20', 'Buxoro', 60),
('2026-11-03', 'Toshkent', 150),
('2026-11-10', 'Samarqand', 95),
('2026-11-18', 'Buxoro', 70),
('2026-12-02', 'Toshkent', 160),
('2026-12-09', 'Samarqand', 110),
('2026-12-15', 'Buxoro', 70),
('2026-12-20', 'Toshkent', 50);

CREATE TABLE reja (hudud VARCHAR(50), reja_summa INT);

INSERT INTO reja (hudud, reja_summa) VALUES
('Toshkent', 450),
('Samarqand', 300),
('Buxoro', 210),
('Andijon', 150);

-- reja va haqiqiy savdo
SELECT r.hudud, r.reja_summa, SUM(s.summa) AS jami,
       ROUND(SUM(s.summa) * 100.0 / r.reja_summa, 1) AS bajarilishi
FROM reja r
JOIN savdo s ON s.hudud = r.hudud
GROUP BY r.hudud, r.reja_summa
ORDER BY bajarilishi DESC;

-- savdosi yo'q hudud ham ko'rinsin
SELECT r.hudud, r.reja_summa, COALESCE(SUM(s.summa), 0) AS jami
FROM reja r
LEFT JOIN savdo s ON s.hudud = r.hudud
GROUP BY r.hudud, r.reja_summa
ORDER BY jami DESC;

-- rejasi bor, savdosi yo'q hududlar
SELECT r.hudud
FROM reja r
LEFT JOIN savdo s ON s.hudud = r.hudud
WHERE s.hudud IS NULL;
