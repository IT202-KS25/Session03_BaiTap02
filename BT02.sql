create database shippers_DB;
use shippers_DB;

drop table shippers;

create table shippers (
	ShipperID int primary key auto_increment,
    ShipperName varchar(255),
    Phone VARCHAR(20)		
);

-- Viết lại câu lệnh INSERT

Insert Into SHIPPERS (ShipperName, Phone)
Values ('Giao Hàng Nhanh', '0901234567');

Insert Into SHIPPERS
Values (Null, 'Viettel Post', '0901234567');



-- ----------- Giải thích --------------

INSERT INTO SHIPPERS (Shippername, phone)
values ('Giao Hàng Nhanh, '0901234567');
--Giải thích: Vì dữ liệu nhập bị lỗi cú pháp, thiếu mất 1 dấu nháy đơn ở chỗ "Giao Hàng Nhanh"


INSERT INTO SHIPPERS 
VALUES ('Viettel Post');
-- Giải thích: 
-- Lý do cột Phone lại bị Null vì khi Insert Into mà không gọi tên các tên cột ra thì MySQL sẽ hiểu là chúng ta đang gọi tất cả các cột,
 trong khi đó nhân viên kho lại truyền chỉ có 1 dữ liệu vào cột ShipperName, dẫn đến không cung cấp đủ dữ liệu cho cột Phone khiến cho cột Phone lại bị Null

