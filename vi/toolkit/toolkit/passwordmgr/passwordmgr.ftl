# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Lưu mật khẩu cho { $host }?
password-manager-save-password-button-deny =
    .label = Để sau
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Lưu
    .accesskey = S
password-manager-save-password-button-never =
    .label = Không bao giờ lưu
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Cập nhật mật khẩu cho { $host }?
password-manager-update-password-button-delete =
    .label = Xóa mật khẩu đã lưu
    .accesskey = R
password-manager-update-login-add-username = Thêm tên người dùng vào mật khẩu đã lưu?
password-manager-password-password-button-allow =
    .label = Cập nhật
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Không cập nhật
    .accesskey = D
primary-password-prompt-message = Vui lòng nhập mật khẩu chính của bạn.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Không có tên người dùng
password-manager-confirm-password-change = Xác nhận thay đổi mật khẩu
password-manager-select-username = Chọn tài khoản để cập nhật:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
