# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
       *[other] Mở { $count } cửa sổ bật lên bị chặn…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Bỏ chặn chuyển hướng của bên thứ ba…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Đã cho phép
site-permissions-state-allowed-for-session = Cho phép theo phiên
site-permissions-state-allowed-temporarily = Cho phép tạm thời
site-permissions-state-blocked-temporarily = Chặn tạm thời
site-permissions-state-blocked = Đã bị chặn
site-permissions-state-always-ask = Luôn hỏi

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Luôn hỏi
site-permissions-option-allow =
    .label = Cho phép
site-permissions-option-allow-for-session =
    .label = Cho phép theo phiên
site-permissions-option-block =
    .label = Chặn
site-permissions-option-autoplay-block-audio =
    .label = Chặn âm thanh
site-permissions-option-autoplay-block-all =
    .label = Chặn âm thanh và video
site-permissions-option-autoplay-allow-all =
    .label = Cho phép âm thanh và video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Xóa khi đóng
site-permissions-option-persist-data-on-shutdown =
    .label = Luôn luôn giữ dữ liệu trang web

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Tự động phát
site-permissions-name-cookie = Đặt cookie
site-permissions-name-desktop-notification = Gửi thông báo
site-permissions-name-camera = Sử dụng máy ảnh
site-permissions-name-microphone = Sử dụng micro
site-permissions-name-screen = Chia sẻ màn hình
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Chọn loa
site-permissions-name-install = Cài đặt tiện ích
site-permissions-name-popup-only = Mở cửa sổ bật lên
site-permissions-name-popup-and-framebusting = Cửa sổ bật lên và chuyển hướng của bên thứ ba
site-permissions-name-framebusting-only = Chuyển hướng của bên thứ ba
site-permissions-name-geo = Truy cập vị trí của bạn
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Đọc nội dung trong bộ nhớ tạm của bạn
site-permissions-name-localhost = Truy cập thiết bị này
site-permissions-name-local-network = Truy cập các thiết bị mạng cục bộ
site-permissions-name-xr = Truy cập thiết bị thực tế ảo
site-permissions-name-shortcuts = Ghi đè các phím tắt
site-permissions-name-focus-tab-by-prompt = Chuyển sang thẻ này
site-permissions-name-persistent-storage = Lưu trữ dữ liệu ở bộ nhớ lâu dài
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Giữ lại dữ liệu trang web khi đóng
site-permissions-name-canvas = Trích xuất dữ liệu canvas
site-permissions-name-midi = Truy cập thiết bị MIDI
site-permissions-name-midi-sysex = Truy cập thiết bị MIDI với hỗ trợ SysEx
site-permissions-name-serial = Truy cập cổng nối tiếp
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Mở ứng dụng
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Hỏi để mở liên kết trong ứng dụng
