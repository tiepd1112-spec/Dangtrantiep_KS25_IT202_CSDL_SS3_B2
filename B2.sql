-- Vận dụng 2:
CREATE TABLE SHIPPERS (
       ShipperID INT PRIMARY KEY IDENTITY(1,1),
       ShipperName VARCHAR(255),
       Phone VARCHAR(20)
       );
INSERT INTO SHIPPERS (ShipperName, Phone)
-- Dòng này đang bị mắc lỗi sai khá đáng tiếc thiếu mất ngoặc ' dẫn tới máy chạy lỗi Syntax Error
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone)
-- Chưa cập nhật số điện thoại dẫn đến báo lỗi NULL
VALUES ('Viettel Post', '09023456789');