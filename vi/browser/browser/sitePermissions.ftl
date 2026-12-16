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
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Mở ứng dụng
