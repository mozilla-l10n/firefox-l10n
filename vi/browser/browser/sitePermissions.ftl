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


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-desktop-notification = Gửi thông báo
site-permissions-name-screen = Chia sẻ màn hình
site-permissions-name-canvas = Trích xuất dữ liệu canvas
