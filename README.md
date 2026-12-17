# Xếp hàng tự động một cửa

Ứng dụng xếp hàng QR Code cho Trung tâm Phục vụ hành chính công.

## Các phân hệ
- Người dân: chọn thủ tục/quầy, xem lượng người chờ, lấy vé điện tử và tra cứu thông tin vé.
- Cán bộ: đăng nhập, gọi số, gọi lại, hoàn thành hoặc bỏ qua lượt.
- Màn hình TV: bảng điều phối quầy và trạng thái hàng đợi theo thời gian thực.
- Quản trị: tổng quan quầy, thủ tục và trạng thái hàng đợi.,,yy

## Supabase
Frontend sử dụng Supabase Auth, Database RPC, Row Level Security và Realtime.

Thiết lập biến môi trường khi chạy local hoặc trên hosting:
- `VITE_SUPABASE_URL=https://vaiteuxpjsvokxjlbldv.supabase.co`
- `VITE_SUPABASE_ANON_KEY=<publishable key của dự án>`

Không đưa `service_role` hoặc secret key vào biến môi trường có tiền tố `VITE_`.

Cài đặt và chạy:ll
```bash
npm install
npm run dev
```

Kiểm tra bản build:
```bash
npm run build
```

## Lưu ý vận hành
- Số thứ tự được cấp ở PostgreSQL bằng RPC có khóa/ cập nhật nguyên tử theo ngày và quầy, không tạo số ở trình duyệt.
- Vé điện tử được lưu trên thiết bị bằng mã UUID của vé; giữ trình duyệt hoặc lưu lại mã vé để tra cứu.
- RPC `get_ticket_details` dùng UUID vé như mã truy cập dạng bearer để người dân xem thông tin vé mà không cần tài khoản. Không chia sẻ mã vé công khai.
- TV chỉ đọc bảng `queue_display`; không đọc số điện thoại hoặc email.
- Tài khoản cán bộ phải được tạo trong Supabase Auth và gán hồ sơ trong `staff_profiles` trước khi đăng nhập.
- Danh sách quầy/thủ tục hiển thị theo dữ liệu thực tế trong Supabase; không tự sinh quầy giả.
