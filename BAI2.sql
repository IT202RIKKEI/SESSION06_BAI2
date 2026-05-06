USE SESSION06;

SELECT hotel_id, MIN(price_per_nice) AS 'cheapest_price'
FROM Rooms
GROUP BY hotel_id;

-- VIỆC SELECT room_name trên mà k bỏ vào group by thì sql sẽ k biết lấy thằng room_name nào trong bảng dữ liệu