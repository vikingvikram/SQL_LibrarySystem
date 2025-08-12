-- Create Database
CREATE DATABASE LibraryDB;
USE LibraryDB;

-- Create Table
CREATE TABLE Books (
    BookID INT PRIMARY KEY AUTO_INCREMENT,
    Title VARCHAR(100) NOT NULL,
    Author VARCHAR(100) NOT NULL,
    PublishedYear INT,
    Genre VARCHAR(50)
);

-- Insert Sample Data
INSERT INTO Books (Title, Author, PublishedYear, Genre) VALUES
('The Great Gatsby', 'F. Scott Fitzgerald', 1925, 'Fiction'),
('To Kill a Mockingbird', 'Harper Lee', 1960, 'Fiction'),
('1984', 'George Orwell', 1949, 'Dystopian');

-- View All Books
SELECT * FROM Books;

-- Find Books by Genre
SELECT * FROM Books WHERE Genre = 'Fiction';

-- Delete a Book by ID
DELETE FROM Books WHERE BookID = 2;
