# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Các phím tắt bàn phím
customkeys-search = Tìm kiếm:
customkeys-change = Thay đổi
customkeys-reset = Đặt lại
customkeys-clear = Xóa
customkeys-new-key = Nhấn phím mới:
customkeys-reset-all = Đặt lại tất cả các phím tắt về mặc định
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Phím này đã được gán cho { $conflict }. Bạn có muốn thay thế nó không?
customkeys-reset-all-confirm = Bạn có chắc chắn muốn đặt lại tất cả phím tắt về mặc định không?
customkeys-file-duplicate-tab = Nhân đôi thẻ
customkeys-file-copy-tab-url = Sao chép URL thẻ
customkeys-file-unload-tab = Giải phóng thẻ
customkeys-file-focus-search = Đặt tiêu điểm vào thanh tìm kiếm
customkeys-history-reopen-tab = Mở lại thẻ đã đóng gần đây nhất
customkeys-history-reopen-window = Mở lại cửa sổ đã đóng gần đây nhất
customkeys-history-reopen-tab-current-window = Mở lại thẻ đã đóng gần nhất của cửa sổ hiện tại
customkeys-sidebar-toggle = Bật/tắt thanh lề
customkeys-view-bookmarks-toolbar = Bật/tắt thanh công cụ dấu trang
customkeys-view-picture-in-picture = Hình trong hình
customkeys-view-add-split-view = Chế độ chia cửa sổ
# Separate is a verb
customkeys-view-separate-split-view = Tách các thẻ
customkeys-dev-tools = Công cụ phát triển Web
customkeys-dev-inspector = Trình kiểm tra DOM và kiểu mẫu
customkeys-dev-webconsole = Web Console
customkeys-dev-debugger = Trình gỡ lỗi JavaScript
customkeys-dev-network = Giám sát mạng
customkeys-dev-style = Trình soạn thảo kiểu mẫu
customkeys-dev-performance = Hiệu suất
customkeys-dev-storage = Trình kiểm tra lưu trữ
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Trợ năng
customkeys-dev-profiler-toggle = Bắt đầu/Dừng Trình phân tích hiệu suất
customkeys-dev-profiler-capture = Ghi hồ sơ hiệu suất
customkeys-category-navigation = Điều hướng
customkeys-nav-back = Quay lại
customkeys-nav-forward = Tiến
customkeys-nav-home = Trang chủ
customkeys-nav-reload = Tải lại
customkeys-nav-reload-skip-cache = Tải lại (Ghi đè bộ nhớ đệm)
customkeys-nav-stop = Dừng
customkeys-nav-select-tab-1 = Đi đến thẻ 1
customkeys-nav-select-tab-2 = Đi đến thẻ 2
customkeys-nav-select-tab-3 = Đi đến thẻ 3
customkeys-nav-select-tab-4 = Đi đến thẻ 4
customkeys-nav-select-tab-5 = Đi đến thẻ 5
customkeys-nav-select-tab-6 = Đi đến thẻ 6
customkeys-nav-select-tab-7 = Đi đến thẻ 7
customkeys-nav-select-tab-8 = Đi đến thẻ 8
customkeys-nav-select-last-tab = Đi đến thẻ cuối cùng
customkeys-nav-toggle-mute = Tắt/bật tiếng âm thanh
customkeys-edit-find-previous = Tìm trước đó
customkeys-edit-find-selection = Sử dụng phần đã chọn để tìm kiếm
customkeys-tools-screenshot = Chụp ảnh màn hình
customkeys-tools-lock-windows = Khoá cửa sổ riêng tư
customkeys-category-split-view =
    .heading = Chế độ chia cửa sổ
customkeys-split-view-add-split-view = Chế độ chia cửa sổ
# Separate is a verb
customkeys-split-view-separate-split-view = Tách các thẻ
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Đảo vị trí các thẻ
customkeys-split-view-close-tabs-split-view = Đóng các thẻ ở chế độ chia cửa sổ
customkeys-category-navigation-2 =
    .heading = Điều hướng
customkeys-caution-message = Tính năng này đang trong giai đoạn thử nghiệm và có thể không hoạt động như mong đợi.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Không hợp lệ
customkeys-shortcut-unassigned =
    .placeholder = Thêm phím tắt
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Phím tắt cho: { $keyLabel }
customkeys-key-edit =
    .aria-label = Chỉnh sửa
    .tooltiptext = Chỉnh sửa
customkeys-key-clear =
    .aria-label = Xóa
    .tooltiptext = Xóa
customkeys-key-reset =
    .aria-label = Khôi phục
    .tooltiptext = Khôi phục

## Shortcut actions

customkeys-key-new =
    .label = Nhấn phím mới:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (không thể thay đổi)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (được thiết lập trong cài đặt bàn phím macOS)
       *[other] (được thiết lập trong cài đặt bàn phím của hệ thống của bạn)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Xoá các phím tắt khác?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Phím này đã được sử dụng bởi “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Vẫn sử dụng
customkeys-conflict-confirm-button-cancel = Hủy bỏ
customkeys-conflict-unusable-title = Phím này không thể sử dụng
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Phím này đã được sử dụng bởi “{ $conflict }” và không thể gán được.
customkeys-reset-all-confirm-title = Khôi phục về mặc định?
customkeys-reset-all-confirm-body = Mọi phím tắt tùy chỉnh mà bạn đã tạo sẽ bị xóa.
customkeys-reset-all-confirm-button-confirm = Khôi phục về mặc định
customkeys-reset-all-confirm-button-cancel = Hủy bỏ

## Sidebar

customkeys-sidebar =
    .aria-label = Thanh lề
customkeys-title-heading =
    .heading = Các phím tắt bàn phím
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Tìm kiếm phím tắt
    .placeholder = Tìm kiếm phím tắt
customkeys-description = Kiểm soát cách bạn di chuyển và tương tác với { -brand-short-name }.
customkeys-support-link-text = Tìm hiểu thêm
customkeys-reset-all-button = Khôi phục về mặc định
