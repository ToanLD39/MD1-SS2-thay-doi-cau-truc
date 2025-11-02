-- 1. Thêm cột genre vào bảng Books
ALTER TABLE library.books
ADD COLUMN genre VARCHAR;

-- 2. Đổi tên cột available thành is_available
ALTER TABLE library.books
RENAME COLUMN available TO is_available;

-- 3. Xóa cột email khỏi bảng Members
ALTER TABLE library.members
DROP COLUMN email;

-- 4. Xóa bảng OrderDetails khỏi schema sales
DROP TABLE sales.orderdetails;
