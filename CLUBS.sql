-- Clube Table

CREATE TABLE Club (
    ClubID INT AUTO_INCREMENT PRIMARY KEY,
    ClubName VARCHAR(100) NOT NULL,
    ClubRoom VARCHAR(50),
    ClubMentor VARCHAR(100)
);

-- Insert Club

INSERT INTO Club (ClubName, ClubRoom, ClubMentor) VALUES
('Science Club', 'Room 101', 'Mr. Sharma'),
('Sports Club', 'Ground Floor', 'Mr. Rai');
