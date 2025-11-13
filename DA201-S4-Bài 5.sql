-- Tạm thời tắt chế độ an toàn để có thể xóa dữ liệu
SET SQL_SAFE_UPDATES = 0;

-- Xóa nhân viên có mã số (EmployeeID) là 1
DELETE FROM Employees
WHERE EmployeeID = 1;

-- Xóa tất cả nhân viên có mức lương thấp hơn 5000
DELETE FROM Employees
WHERE Salary < 5000;

-- Bật lại chế độ an toàn sau khi xóa xong
SET SQL_SAFE_UPDATES = 1;

-- Kiểm tra lại danh sách nhân viên còn lại
SELECT * FROM Employees;