-- Phân tích:
-- Đoạn code sai là do không để dấu ngoặc khi so sánh với and, vì khi so sánh and và or thì and được thao tác trước vì thế gây sai cho điều kiện 

-- Sửa code:
-- select restaurant_name,address,rating
-- from restaurant
-- where (district = 'Quận 1' or district = 'Quận 3') and rating > 4.0;