# BÁO CÁO DEVOPS MINI PROJECT

## Phần A: Thông tin chung

**1. Thông tin sinh viên**
- Họ tên: Nguyễn Văn A (Vui lòng thay đổi)
- Mã số sinh viên: 12345678 (Vui lòng thay đổi)
- Lớp: KTPM01 (Vui lòng thay đổi)

**2. Giới thiệu ứng dụng**
- **Mục đích:** Cung cấp hệ thống thương mại điện tử với đầy đủ quy trình từ xem sản phẩm, thêm vào giỏ hàng đến thanh toán.
- **Người dùng:** Khách hàng mua sắm trực tuyến.
- **Phạm vi:** Ứng dụng web bao gồm Frontend tương tác (giao diện, giỏ hàng trực quan) và Backend quản lý dữ liệu, đơn hàng, người dùng bằng Django, cùng với hệ quản trị cơ sở dữ liệu PostgreSQL.

**3. Tính năng**
- Xem danh sách sản phẩm.
- Quản lý giỏ hàng (thêm, bớt, xoá).
- Quy trình thanh toán (tích hợp API thanh toán).
- Quản lý thông tin cá nhân và sức khoẻ của Web Backend qua các endpoint `/health` và `/about`.

**4. Use cases**
- **Người dùng (Khách hàng):** Xem sản phẩm -> Thêm vào giỏ hàng -> Chọn phương thức thanh toán -> Điền thông tin giao hàng -> Thanh toán thành công.
- **Quản trị viên / Dev:** Giám sát trạng thái hoạt động thông qua endpoint `/health`.

---

## Phần B: Minh chứng

**1. Link repository GitHub:** 
- [Chèn link GitHub Repository Public/Private của bạn tại đây]

**2. Link Docker Hub:** 
- Backend image: `[Tên Docker Hub của bạn]/django-ecommerce-backend:latest`
- Frontend image: `[Tên Docker Hub của bạn]/django-ecommerce-frontend:latest`

**3. Ảnh chụp:**
> (Hãy paste các ảnh chụp màn hình tương ứng vào file word/pdf từ template này)

* **Ảnh VSCode thể hiện lịch sử:**
[Chèn ảnh màn hình danh sách commit sử dụng phần mềm git ở VSCode (hoặc trên GitHub)]

* **Ảnh github.com hiển thị danh sách các branch:**
[Chèn ảnh màn hình các nhánh (main, develop, feature/...) trên website GitHub]

* **Ảnh Docker đã cài đặt xong các ứng dụng:**
[Chèn ảnh chụp màn hình Docker Desktop cho thấy container (frontend, backend, db) đang chạy]

* **Trang /about:**
[Chèn ảnh màn hình khi bạn truy cập vào trang `http://localhost/about/`]

* **Endpoint /health hoạt động:**
[Chèn ảnh chụp trình duyệt trả về JSON khi truy cập `http://localhost/health/`]
