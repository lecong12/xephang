# Xếp hàng tự động một cửa

Ứng dụng lấy số thứ tự trực tuyến dành cho trung tâm phục vụ hành chính công. Người dân lấy và tra cứu vé bằng mã QR; cán bộ xử lý hàng đợi tại quầy; màn hình công khai cập nhật lượt đang phục vụ.

## Tính năng

- **Người dân:** chọn thủ tục, nhập thông tin liên hệ, nhận vé điện tử và theo dõi lượt chờ.
- **Cán bộ:** đăng nhập, gọi số, gọi lại, hoàn thành hoặc bỏ qua lượt.
- **Màn hình quầy:** hiển thị lượt đang phục vụ và hàng chờ theo thời gian thực.
- **Quản trị:** quản lý quầy, thủ tục, phân công cán bộ và xem báo cáo theo ngày.
- **Giao diện:** hỗ trợ chế độ sáng/tối và đọc số gọi bằng giọng nói có sẵn trong trình duyệt.

## Công nghệ

- React, TypeScript và Vite
- Supabase Auth, Database RPC, Row Level Security và Realtime
- Cloudflare Workers (Static Assets) để phân phối bản build

## Yêu cầu

- Node.js và npm
- Một dự án Supabase đã được cấu hình các bảng, RPC, chính sách truy cập và kênh Realtime mà ứng dụng sử dụng

## Chạy trên máy

Tạo file `.env.local` ở thư mục gốc:

```env
VITE_SUPABASE_URL=https://<project-ref>.supabase.co
VITE_SUPABASE_ANON_KEY=<publishable-or-anon-key>
```

Cài thư viện và khởi động máy chủ phát triển:

```bash
npm install
npm run dev
```

Vite sẽ in địa chỉ local trong terminal, thường là `http://localhost:5173`.

## Lệnh thường dùng

```bash
npm run dev      # chạy môi trường phát triển
npm run build    # kiểm tra TypeScript và tạo bản build trong dist/
npm run preview  # xem thử bản build trên máy
```

## Cấu hình Supabase

Ứng dụng cần các bảng và RPC tương ứng với những thao tác trong giao diện, gồm lấy vé, tra cứu vé, thao tác hàng đợi và phân công thủ tục cho quầy. Ứng dụng cũng đọc dữ liệu quầy, thủ tục, hồ sơ cán bộ và `queue_display`. Hãy triển khai schema, RPC, RLS và cấu hình Realtime ở dự án Supabase trước khi sử dụng.

Tài khoản cán bộ cần tồn tại trong Supabase Auth và có hồ sơ hoạt động trong `staff_profiles`. Vai trò `admin` có quyền quản trị; vai trò cán bộ được giới hạn theo quầy được phân công....

Chỉ đặt URL dự án và khóa công khai (`anon`/publishable) trong biến `VITE_`. Không đưa `service_role` hoặc khóa bí mật vào mã frontend hay biến môi trường có tiền tố `VITE_`.

## Triển khai Cloudflare Workers

Cấu hình triển khai nằm trong [`wrangler.jsonc`](./wrangler.jsonc). Tạo bản build rồi triển khai bằng Wrangler:

```bash
npm run build
npx wrangler deploy
```

Đặt biến môi trường Supabase trong cấu hình build/deploy của môi trường triển khai. Các biến `VITE_*` được Vite đưa vào bundle lúc build, vì vậy chỉ dùng khóa công khai.

## Lưu ý bảo mật và vận hành

- Số thứ tự nên được cấp ở phía cơ sở dữ liệu bằng RPC có xử lý đồng thời, theo ngày và quầy.
- Mã UUID của vé được dùng để tra cứu không cần đăng nhập; hãy giữ kín mã này.
- Màn hình công khai chỉ nên nhận dữ liệu cần hiển thị từ `queue_display`, không truy cập thông tin liên hệ của người dân.
- Danh sách quầy và thủ tục được tải từ Supabase; cần tạo dữ liệu thực tế trong cơ sở dữ liệu trước khi mở dịch vụ.
