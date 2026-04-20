-- Bài thực hành 01
-- tạo dữ liệu

CREATE DATABASE `BTTH01`;
USE `BTTH01`;

CREATE TABLE `Employees`(
	`Employees_Id` INT PRIMARY KEY AUTO_INCREMENT,
    `EmpName` VARCHAR(80) NOT NULL,
    `Phone` VARCHAR(11) NOT NULL UNIQUE,
    `Department` VARCHAR(50) NOT NULL
);

INSERT INTO `Employees`
VALUES 
	(101, 'Nguyen Van Anh', '0901234567', 'IT'),
    (102, 'Tran Thi Bich', '0912345678', 'HR'),
    (103, 'Le Van Chi', '0923456789', 'Marketing');
    
SELECT `Employees_Id`	AS	'Mã nhân viên',
	   `EmpName`	AS	'Tên nhân viên',
       `Phone`	AS	'Số điện thoại',
       `Department`	AS 'Phòng ban'
FROM `employees`;