-- Input Bảng: CUSTOMERS 
-- Các cột liên quan : FullName, Email, City, LastPurchaseDate, Status
-- Output : FullName, Email
-- Dùng SELECT * là sai vì nếu dùng sẽ gây lộ dữ liệu không cần thiết như addres, tốn tài nguyên hơn
-- CÂU LỆNH SELECT :
SELECT FULLNAME , EMAIL
FROM CUSTOMERS
WHERE CITY = 'Ha Noi'
AND  LastPurchaseDate < '2025-10-01'
AND Email IS NOT NULL
AND Status = 'Active';
