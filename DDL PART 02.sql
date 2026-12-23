create database sales;
use sales;
create table sales_table (sale_id int primary key,customer_name varchar(50),product_name varchar(50),sale_datet date);
insert into sales_table values(1,"arun","laptop","2026-12-01"),(2,"meera","mobile","2026-12-03"),(3,"rahul","keyboard","2026-12-05"),(4,"anu","monitor","2026-12-08");
select * from sales_table;
alter table sales_table add column quantity int;
alter table sales_table rename column product_name to item_name;

