
use product; 

create table Product(
	product_id char(5)  primary key , 
    product_name varchar(50) not null , 
    size varchar(10) not null , 
    price decimal(10,2) 
); 

insert into Product 
values('P01', 'Áo sơ mi trắng','L', 250000),
('P02',' Quần Jean xanh',' M', 450000),
('P03',' Áo thun Basic',' XL', 150000);
-- ('P04',' Áo hoodie', NULL, -200000); 

SET SQL_SAFE_UPDATES = 0;

UPDATE Product
SET price = price * 1.1;

update product 
set price = 400000 
where product_id = 'P02'; 

delete from Product where product_id = 'P03'; 

select * from Product ; 

select product_name , size from Product; 

select * from Product where price > 300000; 

