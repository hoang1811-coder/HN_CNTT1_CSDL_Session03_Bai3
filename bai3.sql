-- PHÂN TÍCH LỖI
-- Lỗi: INSERT thiếu cột Phone
-- → Dữ liệu không đầy đủ nên cột Phone bị NULL

-- ĐOẠN CODE SAI
-- INSERT INTO SHIPPERS(ShipperName)
-- VALUES ('Viettel Post');

-- SỬA
INSERT INTO SHIPPERS(ShipperName, Phone)
VALUES 
('Giao Hang Nhanh', '0901234567'),
('Viettel Post', '0987654321');