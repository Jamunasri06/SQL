create database student_details;
use student_details;
create table stud_det
(
student_name varchar(20),
student_id varchar(20) primary key,
student_dept varchar(5),
student_phn int,
student_email varchar(30),
student_course varchar(10)
);

 create table student_finance(
 total_fees float,
 book_fees float,
 exam_fees float,
 bus_fees float
 );
 
 insert into stud_det(student_name,
student_id,
student_dept, 
student_phn, 
student_email, 
student_course) values("jamuna","cseb30","cse",9789447805, "jamu06@gmail.com", "python"); 

insert into student_finance(
 total_fees,
 book_fees,
 exam_fees, 
 bus_fees) values (50000,5000,5000,40000);

insert into student_finance(
 total_fees,
 book_fees,
 exam_fees, 
 bus_fees) values (50000.00,5003.0,5000,40000);