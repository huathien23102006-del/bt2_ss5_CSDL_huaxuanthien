-- SELECT restaurant_name, created_at
-- FROM restaurants
-- LIMIT 5;
-- ở đây khi dùng limit sẽ trả về tối đa 5 giá trị bất kỳ do đó khi khách hàng refresh danh sách 5 quán này sẽ hiển thị bất kỳ và không cố định
-- vì vậy khi dùng limit luôn phải đi kèm với order by để được trả về giá trị cố định và cao nhất

SELECT retaurant_name, created_at
FROM Restaurants
ORDER BY create_at DESC
LIMIT 5;