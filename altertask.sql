create table student (
id serial primary key,
name varchar(100),
roll_no int
);
select * from student
insert into student (id,name,roll_no) values (1,'ram',1)
select * from student
--Adding a Column:
alter table student
add  mobile_number int;--1
select * from student
alter table student
add mid_name varchar,--2
add last_name varchar;--3
alter table student
add home_name varchar,
add plot_no int,
add DOB varchar,
add age int,
add clg_name varchar,
add mail varchar,
add profession varchar,
add mother_name varchar,
add father_name varchar,
add habbit varchar,
add guardian_name varchar,
add teacher_name varchar,
add address varchar;

alter table student
add guradian_name char,
add guradian_no int,
add guradian_address varchar,
add guradian_mail varchar; --20


select * from student

-- example of Dropping a Column:
alter table student
drop mobile_number,
drop mid_name,
drop last_name,
drop  home_name,
drop plot_no,
drop DOB,
drop age,
drop clg_name,
drop mail,
drop profession,
drop mother_name,
drop father_name,
drop habbit,
drop guardian_name,
drop teacher_name,
drop address,
drop guradian_name,
drop guradian_no,
drop guradian_address,
drop guradian_mail;

select * from student
-- example of Rename a Column:
alter table student
rename column name to s_name,

alter table student
rename column s_name to "a_name"

alter table student
rename column b_name to "c_name"
alter table student 
rename column c_name to "d_name"
alter table student 
rename column d_name to "e_name"
alter table student 
rename column e_name to "f_name"
alter table student 
rename column f_name to "g_name"
alter table student 
rename column g_name to "h_name"
alter table student 
rename column h_name to "i_name"
alter table student 
rename column i_name to "j_name"
alter table student 
rename column j_name to "k_name"
alter table student 
rename column k_name to "l_name"
alter table student 
rename column l_name to "m_name"
alter table student 
rename column m_name to "n_name"
alter table student 
rename column n_name to "o_name"
alter table student 
rename column o_name to "p_name"
alter table student 
rename column p_name to "q_name"
alter table student 
rename column a_name to "b_name"
alter table student 
rename column q_name to "r_name"
alter table student 
rename column r_name to "t_name"
alter table student 
rename column t_name to "u_name"
alter table student 
rename column u_name to "v_name";--20 example done

select * from student

-- example of Change Type of Column:

create table students
( id int ,
 name varchar,
 roll_no int,
 clg_name char
);

insert into students (id,name,roll_no,clg_name) values(1,'ana',1,'a')

select * from students 

alter table students
alter clg_name type varchar--1

insert into students (id,name,roll_no,clg_name) values(2,'ana',1,'abc')

alter table students
alter clg_name type varchar(200) --2
alter table students
alter roll_no type float --3
 alter table students
alter clg_name type char(100)--4
alter table students
alter clg_name type varchar(899)
alter table students
alter clg_name type varchar(499)
alter table students
alter clg_name type varchar(9)
alter table students
alter clg_name type varchar(969)
alter table students
alter clg_name type varchar(959)
alter table students
alter clg_name type varchar(599)
alter table students
alter clg_name type varchar(929)
alter table students
alter clg_name type varchar(994)
alter table students
alter clg_name type varchar(993)
alter table students
alter clg_name type varchar(996)
alter table students
alter clg_name type varchar(990)
alter table students
alter clg_name type varchar(929)
alter table students
alter clg_name type varchar(997)
alter table students
alter clg_name type varchar(299)

select * from student
alter table students
alter clg_name type varchar(399)
alter table students
alter clg_name type varchar(299)
alter table students
alter clg_name type varchar(909)
alter table students
alter clg_name type varchar(499)

alter table students
alter clg_name type varchar(979)

alter table students
alter clg_name type varchar(329)

alter table students
alter clg_name type varchar(123)--20


-- example of Alter column constraint:
-- Step 1: Create Table
CREATE TABLE data (
    id BIGINT,
    name VARCHAR(100),
    roll_no BIGINT
);

-- Step 2: Insert sample row
INSERT INTO data (id, name, roll_no) VALUES (1, 'ram', 1);

-- Step 3: Alter table with 20 new columns
ALTER TABLE data
ADD mobile_number BIGINT,               --1
ADD mid_name VARCHAR,                --2
ADD last_name VARCHAR,               --3
ADD home_name VARCHAR,               --4
ADD plot_no BIGINT,                     --5
ADD DOB VARCHAR,                     --6
ADD age BIGINT,                         --7
ADD clg_name VARCHAR,                --8
ADD mail VARCHAR,                    --9
ADD profession VARCHAR,              --10
ADD mother_name VARCHAR,             --11
ADD father_name VARCHAR,             --12
ADD habbit VARCHAR,                  --13
ADD guardian_name VARCHAR,           --14
ADD teacher_name VARCHAR,            --15
ADD address VARCHAR,                 --16
ADD guradian_name CHAR,              --17
ADD guradian_no BIGINT,                 --18
ADD guradian_address VARCHAR,        --19
ADD guradian_mail VARCHAR;           --20

-- Step 4: Insert 20 rows with sample data
INSERT INTO data (id, name, roll_no, mobile_number, mid_name, last_name, home_name, plot_no, DOB, age, clg_name, mail, profession, mother_name, father_name, habbit, guardian_name, teacher_name, address, guradian_name, guradian_no, guradian_address, guradian_mail)
VALUES
(1, 'Ram', 101, 9876543210, 'Kumar', 'Sharma', 'Sharma Niwas', 10, '2000-01-01', 25, 'ABC College', 'ram@example.com', 'Engineer', 'Sita', 'Dashrath', 'Reading', 'Lakhan', 'Mr. Singh', 'Nagpur', 'A', 1234567890, 'Nagpur', 'guardian1@mail.com'),
(2, 'Shyam', 102, 9876543211, 'Prasad', 'Verma', 'Verma Villa', 20, '2001-02-02', 24, 'XYZ College', 'shyam@example.com', 'Doctor', 'Gita', 'Harish', 'Music', 'Ramesh', 'Mr. Patel', 'Pune', 'B', 1234567891, 'Pune', 'guardian2@mail.com'),
(3, 'Mohan', 103, 9876543212, 'Raj', 'Yadav', 'Yadav House', 30, '2002-03-03', 23, 'LMN College', 'mohan@example.com', 'Teacher', 'Radha', 'Madhav', 'Cricket', 'Sohan', 'Mrs. Rao', 'Mumbai', 'C', 1234567892, 'Mumbai', 'guardian3@mail.com'),
(4, 'Sohan', 104, 9876543213, 'Lal', 'Patil', 'Patil Mansion', 40, '2003-04-04', 22, 'DEF College', 'sohan@example.com', 'Lawyer', 'Meera', 'Rajan', 'Football', 'Gopal', 'Mr. Kulkarni', 'Delhi', 'D', 1234567893, 'Delhi', 'guardian4@mail.com'),
(5, 'Rohan', 105, 9876543214, 'Singh', 'Thakur', 'Thakur Villa', 50, '2004-05-05', 21, 'JKL College', 'rohan@example.com', 'Artist', 'Anita', 'Bhaskar', 'Dance', 'Vikas', 'Mrs. Mehta', 'Bhopal', 'E', 1234567894, 'Bhopal', 'guardian5@mail.com'),
(6, 'Krishna', 106, 9876543215, 'Das', 'Jain', 'Jain House', 60, '1999-06-06', 26, 'PQR College', 'krishna@example.com', 'Scientist', 'Sunita', 'Ramesh', 'Chess', 'Arjun', 'Mr. Iyer', 'Nagpur', 'F', 1234567895, 'Nagpur', 'guardian6@mail.com'),
(7, 'Arjun', 107, 9876543216, 'Kumar', 'Naik', 'Naik Villa', 70, '2000-07-07', 25, 'GHI College', 'arjun@example.com', 'Pilot', 'Kavita', 'Vivek', 'Gym', 'Ajay', 'Mr. Reddy', 'Hyderabad', 'G', 1234567896, 'Hyderabad', 'guardian7@mail.com'),
(8, 'Ravi', 108, 9876543217, 'Pal', 'Mishra', 'Mishra House', 80, '2001-08-08', 24, 'TUV College', 'ravi@example.com', 'Farmer', 'Lata', 'Omkar', 'Singing', 'Manoj', 'Mrs. Gupta', 'Chennai', 'H', 1234567897, 'Chennai', 'guardian8@mail.com'),
(9, 'Vikas', 109, 9876543218, 'Raj', 'Joshi', 'Joshi Villa', 90, '2002-09-09', 23, 'OPQ College', 'vikas@example.com', 'Actor', 'Savita', 'Dev', 'Gaming', 'Pawan', 'Mr. Banerjee', 'Kolkata', 'I', 1234567898, 'Kolkata', 'guardian9@mail.com'),
(10, 'Ajay', 110, 9876543219, 'Kishor', 'Kulkarni', 'Kulkarni Mansion', 100, '2003-10-10', 22, 'UVW College', 'ajay@example.com', 'Writer', 'Rekha', 'Mahesh', 'Traveling', 'Suresh', 'Mrs. Deshmukh', 'Nagpur', 'J', 1234567899, 'Nagpur', 'guardian10@mail.com'),
(11, 'Suraj', 111, 9876543220, 'Kumar', 'Desai', 'Desai Niwas', 110, '2000-11-11', 25, 'LMN College', 'suraj@example.com', 'Engineer', 'Usha', 'Shankar', 'Drawing', 'Rajesh', 'Mr. Tiwari', 'Ahmedabad', 'K', 1234567800, 'Ahmedabad', 'guardian11@mail.com'),
(12, 'Prakash', 112, 9876543221, 'Prasad', 'Shetty', 'Shetty Villa', 120, '2001-12-12', 24, 'JKL College', 'prakash@example.com', 'Doctor', 'Kiran', 'Mohan', 'Photography', 'Vishal', 'Mrs. Rathi', 'Bangalore', 'L', 1234567801, 'Bangalore', 'guardian12@mail.com'),
(13, 'Suresh', 113, 9876543222, 'Raj', 'Kadam', 'Kadam House', 130, '2002-01-13', 23, 'ABC College', 'suresh@example.com', 'Teacher', 'Alka', 'Ashok', 'Cooking', 'Sharad', 'Mr. Bhosle', 'Indore', 'M', 1234567802, 'Indore', 'guardian13@mail.com'),
(14, 'Mahesh', 114, 9876543223, 'Lal', 'Rane', 'Rane Villa', 140, '2003-02-14', 22, 'XYZ College', 'mahesh@example.com', 'Lawyer', 'Jyoti', 'Vinod', 'Swimming', 'Deepak', 'Mrs. Shukla', 'Lucknow', 'N', 1234567803, 'Lucknow', 'guardian14@mail.com'),
(15, 'Karan', 115, 9876543224, 'Singh', 'Shah', 'Shah Mansion', 150, '2004-03-15', 21, 'PQR College', 'karan@example.com', 'Artist', 'Aarti', 'Pradeep', 'Cycling', 'Harish', 'Mr. Malhotra', 'Surat', 'O', 1234567804, 'Surat', 'guardian15@mail.com'),
(16, 'Aman', 116, 9876543225, 'Das', 'Kapoor', 'Kapoor Villa', 160, '1999-04-16', 26, 'DEF College', 'aman@example.com', 'Scientist', 'Seema', 'Nitin', 'Writing', 'Tarun', 'Mrs. Bhalla', 'Nagpur', 'P', 1234567805, 'Nagpur', 'guardian16@mail.com'),
(17, 'Nikhil', 117, 9876543226, 'Kumar', 'Pawar', 'Pawar House', 170, '2000-05-17', 25, 'GHI College', 'nikhil@example.com', 'Pilot', 'Pooja', 'Satish', 'Driving', 'Ravi', 'Mr. Jadhav', 'Mumbai', 'Q', 1234567806, 'Mumbai', 'guardian17@mail.com'),
(18, 'Ankit', 118, 9876543227, 'Pal', 'Gaikwad', 'Gaikwad Niwas', 180, '2001-06-18', 24, 'TUV College', 'ankit@example.com', 'Farmer', 'Geeta', 'Rohit', 'Acting', 'Nitin', 'Mrs. Shinde', 'Aurangabad', 'R', 1234567807, 'Aurangabad', 'guardian18@mail.com'),
(19, 'Pawan', 119, 9876543228, 'Raj', 'Chavan', 'Chavan Villa', 190, '2002-07-19', 23, 'UVW College', 'pawan@example.com', 'Actor', 'Laxmi', 'Suresh', 'Singing', 'Rajiv', 'Mr. More', 'Kolhapur', 'S', 1234567808, 'Kolhapur', 'guardian19@mail.com'),
(20, 'Rakesh', 120, 9876543229, 'Kishor', 'More', 'More House', 200, '2003-08-20', 22, 'OPQ College', 'rakesh@example.com', 'Writer', 'Kamla', 'Gopal', 'Cricket', 'Shiv', 'Mrs. Pawar', 'Thane', 'T', 1234567809, 'Thane', 'guardian20@mail.com');

SELECT * from data


ALTER TABLE data ADD CONSTRAINT chk_id_not_null CHECK (id IS NOT NULL);
 ALTER TABLE data
ALTER COLUMN id SET NOT NULL,
ALTER COLUMN name SET NOT NULL,
ALTER COLUMN roll_no SET NOT NULL,
ALTER COLUMN mobile_number SET NOT NULL,
ALTER COLUMN mid_name SET NOT NULL,
ALTER COLUMN last_name SET NOT NULL,
ALTER COLUMN home_name SET NOT NULL,
ALTER COLUMN plot_no SET NOT NULL,
ALTER COLUMN DOB SET NOT NULL,
ALTER COLUMN clg_name SET NOT NULL,
ALTER COLUMN mail SET NOT NULL,
ALTER COLUMN profession SET NOT NULL,
ALTER COLUMN mother_name SET NOT NULL,
ALTER COLUMN father_name SET NOT NULL,
ALTER COLUMN habbit SET NOT NULL,
ALTER COLUMN guardian_name SET NOT NULL,
ALTER COLUMN teacher_name SET NOT NULL,
ALTER COLUMN address SET NOT NULL,
ALTER COLUMN guradian_name SET NOT NULL,
ALTER COLUMN guradian_no SET NOT NULL,
ALTER COLUMN guradian_address SET NOT NULL;--20


select * from data










