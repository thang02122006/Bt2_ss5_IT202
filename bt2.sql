SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;
/*
 Tại vì limit chỉ có nhiệm vụ giới hạn số lượng dòng trả về à 5
 nhưng câu lệnh không dùng order by để sắp xếp thứ tự dữ liệu 
 nêm có thể xuất hiện cả quán cũ từ năm ngoái
*/
-- Câu lệnh đúng:
SELECT restaurant_name , created_at
FROM Restaurant
ORDER BY created_at DESC
LIMIT 5;