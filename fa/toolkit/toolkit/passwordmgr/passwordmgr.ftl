# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = ذخیره گذرواژه برای { $host }؟
password-manager-save-password-button-deny =
    .label = اکنون نه
    .accesskey = ن
password-manager-save-password-button-allow =
    .label = ذخیره‌
    .accesskey = ذ
password-manager-save-password-button-never =
    .label = هرگز ذخیره نکن
    .accesskey = ن
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = آیا گذرواژه برای { $host } را به‌روز رسانی می‌کنید؟
password-manager-update-password-button-delete =
    .label = حذف گذرواژه ذخیره‌شده
    .accesskey = ح
password-manager-update-login-add-username = اضافه کردن نام‌کاربری به گذرواژه‌ٔ ذخیره شده؟
password-manager-password-password-button-allow =
    .label = به‌روزرسانی:
    .accesskey = ب
password-manager-update-password-button-deny =
    .label = به‌روزرسانی نشود
    .accesskey = ب
primary-password-prompt-message = لطفاً گذرواژهٔ اصلی خود را وارد کنید.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = نام کاربری
password-manager-confirm-password-change = تصدیق تغییر گذرواژه
password-manager-select-username = انتخاب کنید کدام ورود به‌روزرسانی شود:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
