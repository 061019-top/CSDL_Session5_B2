USE data_ss5;
-- Dùng LIMIT mà không có ORDER BY thì máy tính sẽ lấy bừa 5 dòng đầu tiên nó bốc được
-- phải xếp hạng trước rồi mới cắt lấy 5 người đứng đầu

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;