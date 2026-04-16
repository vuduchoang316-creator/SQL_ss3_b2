-- 2 lỗi trong đoạn code trên là thứ nhất là thiếu một dấu( ' ) ở chỗ giao hàng nhanh nên hệ thống báo lỗi như vậy , thứ 2 là giá trị nhập vaof thiếu phần số điện thoại nên phone bị null
-- sửa :

use product_database;
create table shippers(
	ShipperID int AUTO_INCREMENT primary key ,
    ShipperName varchar(255),
    Phone varchar(15)
);

insert into shippers (ShipperName, Phone)
values 
('Giao hàng nhanh' , '0901234567');

