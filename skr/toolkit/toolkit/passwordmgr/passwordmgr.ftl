# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host } کیتے پاس ورڈ ہتھیکڑا کرو؟
password-manager-save-password-button-deny =
    .label = ہݨ کائناں
    .accesskey = N
password-manager-save-password-button-allow =
    .label = ہتھیکڑا کرو
    .accesskey = S
password-manager-save-password-button-never =
    .label = کݙاہیں وی محفوظ نہ کرو
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host } کیتے پاس ورڈ اپ ڈیٹ کرو؟
password-manager-update-password-button-delete =
    .label = محفوظ تھئے ہوئے پاس ورڈ ہٹا ڈیؤ
    .accesskey = R
password-manager-update-login-add-username = محفوظ تھئے پاس ورڈ وچ ورتݨ ناں شامل کروں؟
password-manager-password-password-button-allow =
    .label = اپ ڈیٹ کرو
    .accesskey = U
password-manager-update-password-button-deny =
    .label = اپ ڈیٹ  نہ کرو
    .accesskey = D
primary-password-prompt-message = براہ مہربانی اپݨا منڈھلا پاس ورڈ درج کرو۔
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = کوئی صارف ناں کائنی
password-manager-confirm-password-change = پاس ورڈ تبدیلی دی تصدیق کرو
password-manager-select-username = منتخب کرو جو کیڑھا لاگ ان اپ ڈیٹ کرݨا ہے:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
