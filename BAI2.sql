SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;

/*
Sai ở chỗ dùng LIMIT à không dùng ORDER BY 
Database không đảm bảo thứ tự trả về 
-> kết quả phụ thuộc vào cách lưu trữ bộ nhớ , index, thứ tự query 
->mỗi lần làm mới sẽ lẫy ngẫu nhiên 5 bản ghi -> ko liên quan gì đến mới nhất 
cách sửa 
ORDER BY created_at DESC

*/