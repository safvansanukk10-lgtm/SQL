create database car;
use car;
create table managers(id int primary key,name varchar(50),mark int);
insert into managers values(001,"sadnan",40),(002,"ridhuraj",40);
select * from managers;
alter table managers add column subject varchar (20);
insert into managers (subject)values ("python"),("sql"),("excel");
ALTER table managers drop column subject;
alter table managers rename	column mark to marks;
drop table managers;

