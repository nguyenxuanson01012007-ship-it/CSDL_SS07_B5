SELECT r.room_id, r.room_name FROM Rooms AS r
LEFT JOIN Bookings AS b 
ON r.room_id = b.room_id
WHERE b.room_id IS NULL;

-- Dùng LEFT JOIN lấy toàn bộ danh sách phòng từ bảng Rooms
-- Dùng ON r.room_id = b.room_id: khớp nối mỗi phòng với các đơn đặt trong bảng Bookings
-- Dùng WHERE để lọc NULL