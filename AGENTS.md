# AGENTS.md — Homebrew tap

- Nhánh mặc định là `main`. Đặt thiết kế và kế hoạch dưới `docs/superpowers/specs/` và `docs/superpowers/plans/` khi công việc cần các tài liệu đó.
- Khi đã có thiết kế mới hoặc bắt đầu triển khai một thiết kế được duyệt, tạo worktree mới trước khi sửa cask. Dùng worktree của công cụ nếu có, hoặc dùng `git worktree add .worktrees/<tên-nhánh> -b codex/<tên-nhánh>` từ nhánh nền. Thêm `.worktrees/` vào `.gitignore` nếu thư mục chưa được bỏ qua. Hai ngoại lệ là lần khởi tạo repo và khi người dùng yêu cầu làm trên `main` hoặc checkout hiện tại.
- Trước khi bàn giao worktree, commit, push nhánh và mở PR. Mở PR nháp nếu còn việc. Sau khi triển khai, rebase lên nhánh nền mới nhất rồi kiểm thử lại. Hỏi người dùng trước khi xử lý xung đột làm thay đổi hành vi hoặc hợp đồng của cask.
- Trước khi báo PR sẵn sàng, đọc toàn bộ diff theo nhánh nền hiện tại và phản hồi review, sửa các lỗi xác nhận được trong phạm vi rồi chạy lại kiểm tra liên quan. Khi gửi liên kết PR, tóm tắt thay đổi theo hành vi và nêu giới hạn, quyết định có thể đảo ngược, cùng các vấn đề còn lại.
