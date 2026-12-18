# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = احفظ كلمة السر لـ { $host }؟
password-manager-save-password-button-deny =
    .label = ليس الآن
    .accesskey = ن
password-manager-save-password-button-allow =
    .label = احفظ
    .accesskey = ح
password-manager-save-password-button-never =
    .label = لا تحفظ أبدًا
    .accesskey = ظ
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = حدِّث كلمة السر لـ { $host }؟
password-manager-update-password-button-delete =
    .label = أزل كلمة السر المحفوظة
    .accesskey = ز
password-manager-update-login-add-username = أضف اسم المستخدم إلى كلمة السر المحفوظة؟
password-manager-password-password-button-allow =
    .label = حدّث
    .accesskey = ح
password-manager-update-password-button-deny =
    .label = لا تُحدّث
    .accesskey = ث
primary-password-prompt-message = رجاءً أدخِل كلمة السر الرئيسية.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = لا اسم مستخدم
password-manager-confirm-password-change = أكّد تغيير كلمة السر
password-manager-select-username = اختر أي بينات ولوج ستُحدّث
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = ‏{ $username } ‏({ DATETIME($date, dateStyle: "medium") })
