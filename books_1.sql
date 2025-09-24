INSERT INTO books_1 VALUES (1, 'The Alchemist', 'Paulo Coelho', 350, 50),(2, 'Atomic Habits', 'James Clear', 450, 40),(3, 'The Psychology of Money', 'Morgan Housel', 400, 30),(4, 'Ikigai', 'Francesc Miralles', 300, 60),(5, 'Deep Work', 'Cal Newport', 500, 20);
SELECT * FROM books_1 WHERE price < 450 AND stock > 30;
UPDATE books_1 SET stock =45 ,price=420 WHERE title ='Deep Work'DELETE FROM books_1 WHERE title='Ikigai';
DELETE FROM books_1 WHERE title='Ikigai';
SELECT COUNT(*),AVG(price) FROM books_1;