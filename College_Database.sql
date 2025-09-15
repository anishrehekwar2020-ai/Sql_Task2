create table College(
college_ID int Primary key,
college_Name varchar,
Address varchar,
Established int
)

select * from college

drop table college

INSERT INTO college(
	college_id, college_name, address, established)
	VALUES ('102','Ycce','Wadi','2001')

INSERT INTO college(
	college_id, college_name, address, established)
	VALUES ('103','PBC','Hingna','2002')

INSERT -INTO college(
	college_id, college_name, address, established)
	VALUES ('104','Vnit','IT Park','2003')




create table Student(
student_id int primary key,
college_id int,
student_name varchar,
age int,
foreign key(college_id) REFERENCES college(college_id)
)

INSERT INTO student(
	student_id, college_id, student_name, age)
	VALUES ('1', '101', 'Rocky_Bhai', '21');

select * from student

INSERT INTO student(
	student_id, college_id, student_name, age)
	VALUES 
	('2', '102', 'Pushpa', '20');


INSERT INTO student(
	student_id, college_id, student_name, age)
	VALUES 
	('3', '103', 'Ravan', '23')

INSERT INTO student(
	student_id, college_id, student_name, age)
	VALUES 
	('4', '104', 'jailer', '21')

select * from student


INSERT INTO Student VALUES
(5,'102', 'Karan Mehta', 23),
(6,'101', 'Neha Singh', 20),
(7,'103', 'Arjun Patel', 21),
(8,'101', 'Divya Rao', 22),
(9,'104', 'Manish Das', 20),
(10,'101', 'Isha Kapoor', 19);


create table librarry(
librarry_id int primary key,
college_id int,
BooksNum int,
subject varchar,
FOREIGN KEY(college_id) REFERENCES college(college_id)
)

select * from librarry

INSERT INTO librarry(
	librarry_id, college_id, booksnum, subject)
	VALUES 
	(201, 101, 4, 'maths'),
	(202, 102, 3, 'science'),
	(203, 103, 5, 'physics'),
	(204, 102, 4, 'maths'),
	(205, 104, 7, 'geography'),
	(207, 103, 5, 'civics'),
	(208, 101, 8, 'english'),
	(209, 102, 1, 'maths'),
	(210, 104, 3, 'hindi');


