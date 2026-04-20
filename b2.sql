-- phân tích 
-- khi limit đứung 1 mình hệ thống sẽ lấy 5 dòng đầu tiên mà nó quét dc trong bộ nhớ. Thứ tự này có thể thay đổi tùy thuộc vào việc dữ liệu được index như thế nào

-- giải pháp 
-- dùng thêm order by để kết hợp với created_at

-- sửa code 

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;