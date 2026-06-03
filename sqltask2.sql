USE simple_library_db;

INSERT INTO books (title, author, genre, price) VALUES
('The Hobbit', 'G Ramesh', 'Fantasy', 14.99);

INSERT INTO books (title, author, genre, price) VALUES
('Grow rich', 'Anonymous Author', NULL, 9.99);

INSERT INTO members (first_name, last_name, email, join_date) VALUES
('Suhaas', 'G', 'suhaas@email.com', CURDATE());

INSERT INTO borrowings (member_id, book_id, borrow_date, return_date) VALUES
(1, 2, '2026-06-01', NULL);

UPDATE books 
SET price = 15.50 
WHERE book_id = 1;

UPDATE borrowings 
SET return_date = '2026-06-03' 
WHERE borrow_id = 2;

DELETE FROM borrowings 
WHERE borrow_id = 3;

SELECT * FROM books;

SELECT * FROM borrowings;
