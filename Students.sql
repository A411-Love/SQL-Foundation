-- Student Table

CREATE TABLE Student (
    StudentID INT AUTO_INCREMENT PRIMARY KEY,
    StudentName VARCHAR(100) NOT NULL,
    Email VARCHAR(100) NOT NULL
);

-- Insert Students

Student (StudentName, Email) VALUES
('Asha', 'asha@email.com'),
('Bikash', 'bikash@email.com'),
('Nisha', 'nisha@email.com');
