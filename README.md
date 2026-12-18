# Website Bookstore

Ứng dụng web hiển thị danh sách sách sử dụng PHP và MySQL.

## Công nghệ sử dụng

- PHP
- MySQL
- GitHub Actions

## Hướng dẫn chạy local

1. Cài đặt và khởi động WAMP Server.
2. Sao chép thư mục bookstore vào C:\wamp64\www.
3. Tạo database bookstore_vn trong phpMyAdmin.
4. Import file database/bookstore.sql.
5. Kiểm tra thông tin kết nối trong config.php.
6. Truy cập http://localhost/bookstore/.

## Hướng dẫn deploy

1. Tạo hosting hỗ trợ PHP và MySQL.
2. Tạo database và import bookstore.sql.
3. Cấu hình thông tin kết nối database trên hosting.
4. Cấu hình GitHub Secrets và GitHub Actions.
5. Push mã nguồn lên nhánh main để tự động deploy.
