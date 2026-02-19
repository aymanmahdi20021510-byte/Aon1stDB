
CREATE TABLE books (
    book_id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    author VARCHAR(255),
    published_year INT,
    price NUMERIC(6,2)
);

INSERT INTO books (title, author, published_year, price) VALUES
('The Silent Patient', 'Alex Michaelides', 2019, 18.99),
('1984', 'George Orwell', 1949, 12.50),
('Atomic Habits', 'James Clear', 2018, 22.00);



SELECT * FROM books
WHERE published_year > 2010;




UPDATE books
SET price = 25.50
WHERE book_id = 1;




SELECT * FROM books
ORDER BY price ASC;
