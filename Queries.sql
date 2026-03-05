-- Display all students
SELECT * FROM Student;

-- Display all clubs
SELECT * FROM Club;



-- Display Student Name, Club Name, Join Date
SELECT 
    Student.StudentName,
    Club.ClubName,
    Membership.JoinDate
FROM Membership
JOIN Student ON Membership.StudentID = Student.StudentID
JOIN Club ON Membership.ClubID = Club.ClubID;