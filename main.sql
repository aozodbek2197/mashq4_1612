-- 1-mashq
SELECT *
FROM Talabalar
WHERE yosh > 20;
-- 2-mashq
SELECT *
FROM Mahsulotlar
WHERE narx > 100;
-- 3-mashq
UPDATE Xodimlar
SET oylik = 5000
WHERE pasport_raqami = 'AA1234567';
-- 4-mashq
DELETE FROM Talabalar
WHERE gpa < 2.0;
-- 5-mashq
DELETE FROM Mahsulotlar
WHERE nom = 'Telefon';
