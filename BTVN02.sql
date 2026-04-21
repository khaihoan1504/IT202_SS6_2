/* Phân tích kiến trúc: đưa cột room_name vào SELECT khi
sử dụng GROUP BY hotel_id vi phạm quy tắc vì: tính không
xác định, tính toàn vẹn: MySQL không biết phải chọn tên
phòng nào để hiển thị đại diện */

-- Thực thi: 
SELECT hotel_id, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;