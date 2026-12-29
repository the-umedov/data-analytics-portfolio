CREATE TABLE hududlar (
    id INT PRIMARY KEY IDENTITY(1,1),
    Hudud NVARCHAR(50),
    Oy NVARCHAR(20),
    Summa INT
);

INSERT INTO hududlar (Hudud, Oy, Summa)
VALUES
(N'Toshkent', N'Yanvar', 120),
(N'Samarqand', N'Yanvar', 80),
(N'Buxoro', N'Yanvar', 60),
(N'Toshkent', N'Fevral', 50),
(N'Samarqand', N'Fevral', 95),
(N'Buxoro', N'Fevral', 70),
(N'Toshkent', N'Mart', 140),
(N'Samarqand', N'Mart', 110),
(N'Buxoro', N'Mart', 40),
(N'Toshkent', N'Mart', 30);

SELECT hudud ,Sum(summa) as jami, count(*) as soni 
from hududlar 
group by hudud;
