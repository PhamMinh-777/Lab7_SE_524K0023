INSERT INTO Departments (Name, Budget, StartDate) VALUES ('Computer Science',120000.00, '2023-01-01');
INSERT INTO Instructors (FirstName, LastName, HireDate) VALUES ('John', 'Doe', '2020-08-15');
INSERT INTO Courses (Title, Credits, DepartmentID) VALUES ('Introduction to Programming', 3, 1);
INSERT INTO Students (FirstName, LastName, EnrollmentDate) VALUES ('Jane', 'Smith','2023-09-01');
INSERT INTO Enrollments (CourseID, StudentID, Grade) VALUES (1, 1, 3.5);


-- 1. Chọn database cụ thể muốn truy vấn
USE SchoolDB; 
GO

-- 2. Liệt kê tất cả các bảng (loại bỏ các VIEW)
SELECT 
    TABLE_SCHEMA AS [Schema],
    TABLE_NAME   AS [Table Name]
FROM 
    INFORMATION_SCHEMA.TABLES 
WHERE 
    TABLE_TYPE = 'BASE TABLE'
ORDER BY 
    TABLE_NAME;
