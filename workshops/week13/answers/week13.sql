-- Week 13 answers
-- Save your INSERT, UPDATE, DELETE, and SELECT statements here.

Part 7 Workshop

INSERT INTO Subjects (subjectname)
VALUES 
('Database Design'), ('Python'), ('Calculus');


INSERT INTO tutorsubjects (tutorid, subjectid)
VALUES
(1,1), --Grace - Database Design
(1,2), --Grace - Python
(2,3); --Alan - Calculus


INSERT INTO Appointments (AppointmentDateTime, location, tutorid, studentid)
VALUES ('2026-11-16 14:00-05', 'Library Room 204', 1,1),('2026-11-17 10:30-05', 'Science Hall 110', 2,4);

SELECT * FROM Appointments
WHERE location = 'Library Room 204';


SELECT tutorid FROM tutors
WHERE firstname = 'Grace';

SELECT subjectid
FROM tutorsubjects
WHERE tutorID = 1;

SELECT * FROM students
WHERE major = 'Mathmatics';