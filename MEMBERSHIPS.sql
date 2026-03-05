-- membership table

CREATE TABLE Membership (
    StudentID INT,
    ClubID INT,
    JoinDate DATE,
    PRIMARY KEY (StudentID, ClubID),
    FOREIGN KEY (StudentID) REFERENCES Student(StudentID)
        ON DELETE CASCADE,
    FOREIGN KEY (ClubID) REFERENCES Club(ClubID)
        ON DELETE CASCADE
);




-- insert membership

INSERT INTO Membership (StudentID, ClubID, JoinDate) VALUES
(1, 1, '2026-01-10'),
(1, 2, '2026-01-15'),
(2, 1, '2026-01-12');
