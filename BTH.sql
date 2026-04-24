

-- DỰ ÁN: QUẢN LÝ SINH VIÊN 


-- 1. NHẬP DỮ LIỆU CHO BẢNG ENROLLMENT (Đăng ký học)

INSERT INTO Enrollment (Student_ID, Course_ID, Enrollment_Date) 
VALUES
    (1, 101, '2026-01-15'),
    (1, 102, '2026-01-15'),
    (2, 101, '2026-01-16'),
    (3, 103, '2026-01-17'),
    (4, 104, '2026-01-18'),
    (5, 105, '2026-01-20');


INSERT INTO Score (Student_ID, Course_ID, Grade) 
VALUES
    (1, 101, 8.5),
    (1, 102, 9.0),
    (2, 101, 7.0),
    (3, 103, 8.0),
    (4, 104, 9.5),
    (5, 105, 10.0);

