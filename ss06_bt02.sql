SELECT hotel_id, MIN(price_per_night) 
FROM Rooms
GROUP BY hotel_id;

-- chỉ cần bỏ room name đi, tại vì đang làm GROUP BY của hotel_id mà lại selcet thêm room name nên lỗi