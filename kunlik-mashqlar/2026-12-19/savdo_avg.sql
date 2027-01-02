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

-- har hududning o'rtacha savdosi
SELECT hudud, ROUND(AVG(summa), 2) AS ortacha
FROM savdo
GROUP BY hudud
ORDER BY ortacha DESC;

-- o'rtachasi eng katta hudud
SELECT hudud, ROUND(AVG(summa), 2) AS ortacha
FROM savdo
GROUP BY hudud
ORDER BY ortacha DESC
LIMIT 1;

-- o'rtachasi 90 dan katta hududlar
SELECT hudud, ROUND(AVG(summa), 2) AS ortacha
FROM savdo
GROUP BY hudud
HAVING AVG(summa) > 90
ORDER BY ortacha DESC;
