CREATE DATABASE LibraryDB;
GO

USE LibraryDB;
GO

CREATE TABLE Books (
    BookId INT IDENTITY(1,1) PRIMARY KEY,
    Title VARCHAR(200),
    Author VARCHAR(150),
    PublicationYear INT
);


INSERT INTO Books (Title, Author, PublicationYear)
VALUES 
('The Alchemist', 'Paulo Coelho', 1988),
('Harry Potter and the Philosopher''s Stone', 'J.K. Rowling', 1997),
('The Monk Who Sold His Ferrari', 'Robin Sharma', 1996),
('Wings of Fire', 'A.P.J. Abdul Kalam', 1999),
('Harry Potter and the Chamber of Secrets', 'J.K. Rowling', 1998),
('The Pilgrimage', 'Paulo Coelho', 1987);


SELECT * FROM Books
WHERE PublicationYear = 1997;




SELECT * FROM Books
WHERE Author = 'Paulo Coelho';


SELECT DISTINCT Author
FROM Books;

