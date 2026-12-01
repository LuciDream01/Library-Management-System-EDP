CREATE DATABASE LibraryManagementDB;
GO

USE LibraryManagementDB;
GO

CREATE TABLE Books(
    BookID INT PRIMARY KEY,
    Title VARCHAR(150) NOT NULL,
    Author VARCHAR(100),
    Category VARCHAR(100),
    Status VARCHAR(20)
        CHECK (Status IN ('Available', 'Borrowed'))
);

CREATE TABLE Members(
    MemberID INT PRIMARY KEY,
    FullName VARCHAR(100) NOT NULL,
    Email VARCHAR(100) UNIQUE,
    ContactNumber VARCHAR(20)
);

CREATE TABLE BorrowingHistory(
    BorrowID INT PRIMARY KEY,
    BookID INT REFERENCES Books(BookID),
    MemberID INT REFERENCES Members(MemberID),
    BorrowDate DATE NOT NULL,
    DueDate DATE NOT NULL,
    ReturnDate DATE
);

CREATE TABLE Fines(
    FineID INT PRIMARY KEY,
    BorrowID INT REFERENCES BorrowingHistory(BorrowID),
    Amount DECIMAL(10,2) CHECK (Amount >= 0),
    PaymentStatus VARCHAR(20)
        CHECK (PaymentStatus IN ('Paid', 'Unpaid'))
);