-- Thêm một cột trạng thái có kiểu dữ liệu là varchar (50)
alter table Sach
add column trangthai varchar (50);
-- Cập nhật sách thành trạng thái còn hàng với các sách xuất bản trước năm 2000
update sach
set trangthai = 'còn hàng'
WHERE namxuatban < 2000;
-- cập nhật 
update Sach
SET Trangthai = 'Mới nhập' 
WHERE namxuatban >= 2000;
