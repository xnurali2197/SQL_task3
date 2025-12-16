-- 11. Talabalar jadvaliga 3 ta yozuv qo‘shish
INSERT INTO Students (id, ism, yosh, GPA) VALUES
(1, 'Ali', 20, 3.5),
(2, 'Vali', 21, 3.8),
(3, 'Hasan', 19, 3.2);

-- 12. Barcha mahsulotlarni chiqarish
SELECT * FROM Products;

-- 13. Faqat nom va narx ustunlarini tanlab chiqarish
SELECT nom, narx FROM Products;

-- 14. Talabalar jadvalidan GPA ustunini ko‘rsatish
SELECT GPA FROM Students;

-- 15. Xodimlar jadvalidagi barcha ma’lumotlarni olish
SELECT * FROM Employees;
