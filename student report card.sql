create table student_reportcard (
student_id int primary key,
student_name varchar,
subject varchar,
marks_scored int,
grade float,
results varchar
)

select * from student_reportcard

insert into student_reportcard (student_id,student_name,subject,marks_scored,grade,results)
values(201,'Tanmay','english',60,60.5,'pass')

select * from student_reportcard

insert into student_reportcard (student_id,student_name,subject,marks_scored,grade,results)
values
(202,'Praful','maths',65,70.5,'pass'),
(203,'ayush','history',70,25.5,'fail'),
(204,'ayushi','science',80,55.5,'fail'),
(205,'seema','geography',90,80.5,'first class')

select * from student_reportcard



