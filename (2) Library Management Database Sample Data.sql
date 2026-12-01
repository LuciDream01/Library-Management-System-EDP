INSERT INTO Books VALUES
(1001, 'Clean Code', 'Robert Martin', 'Programming', 'Available'),
(1002, 'C# in Depth', 'Jon Skeet', 'Programming', 'Borrowed'),
(1003, 'Computer Networking', 'James Kurose', 'Networking', 'Available'),
(1004, 'Database System Concepts', 'Abraham Silberschatz', 'Database', 'Borrowed'),
(1005, 'The Pragmatic Programmer', 'Andrew Hunt', 'Programming', 'Available'),
(1006, 'Atomic Habits', 'James Clear', 'Self Development', 'Available'),
(1007, 'Deep Work', 'Cal Newport', 'Self Development', 'Borrowed'),
(1008, 'Computer Security', 'William Stallings', 'Cybersecurity', 'Available'),
(1009, 'Introduction to Algorithms', 'Thomas Cormen', 'Programming', 'Available'),
(1010, 'Design Patterns', 'Erich Gamma', 'Programming', 'Available');

INSERT INTO Members VALUES
(2001, 'John Santos', 'john@example.com', '09170000001'),
(2002, 'Maria Reyes', 'maria@example.com', '09170000002'),
(2003, 'James Garcia', 'james@example.com', '09170000003'),
(2004, 'Angela Cruz', 'angela@example.com', '09170000004'),
(2005, 'Mark Flores', 'mark@example.com', '09170000005');

INSERT INTO BorrowingHistory VALUES
(3001, 1001, 2001, '2026-11-01', '2026-11-08', '2026-11-08'),
(3002, 1003, 2002, '2026-11-02', '2026-11-09', '2026-11-12'),
(3003, 1005, 2003, '2026-11-05', '2026-11-12', '2026-11-16'),
(3004, 1006, 2004, '2026-11-10', '2026-11-17', '2026-11-17'),
(3005, 1008, 2005, '2026-11-12', '2026-11-19', '2026-11-21'),
(3006, 1002, 2001, '2026-11-20', '2026-11-27', NULL),
(3007, 1004, 2003, '2026-11-22', '2026-11-29', NULL),
(3008, 1007, 2005, '2026-11-28', '2026-12-05', NULL);

INSERT INTO Fines VALUES
(4001, 3002, 30.00, 'Paid'),
(4002, 3003, 40.00, 'Unpaid'),
(4003, 3005, 20.00, 'Unpaid');

