CREATE TABLE savdo (hudud VARCHAR(50), oy VARCHAR(20), summa INT);

INSERT INTO savdo (hudud, oy, summa) VALUES
('Toshkent', 'Yanvar', 120),
('Samarqand', 'Yanvar', 80),
('Buxoro', 'Yanvar', 60),
('Toshkent', 'Fevral', 50),
('Samarqand', 'Fevral', 95),
('Buxoro', 'Fevral', 70),
('Toshkent', 'Mart', 140),
('Samarqand', 'Mart', 110),
('Buxoro', 'Mart', 40),
('Toshkent', 'Mart', 30);

select hudud, sum(summa) from savdo group by hudud;

select hudud, count(hudud) from savdo group by hudud;

select * from savdo where summa > 100;

select * from savdo order by summa desc limit 3;
