create database shopping;
use shopping;
create table shopping_detail (
    shop_code int primary key,
    shop_name varchar (30) not null,
    product_name varchar(20) not null,
    price float
);


desc shopping_detail;
select * from shopping_detail;
insert into shopping_detail values (1, 'deepi' , 'notebook' , 250),(2, 'dev' , 'paper' , 252);

