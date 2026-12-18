# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host } üçün parol saxlanılsın?
password-manager-save-password-button-deny =
    .label = Daha sonra
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Saxla
    .accesskey = S
password-manager-save-password-button-never =
    .label = Heç Vaxt Saxlama
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host } üçün parol yenilənsin?
password-manager-update-password-button-delete =
    .label = Saxlanılmış parolu sil
    .accesskey = R
password-manager-update-login-add-username = Saxlanılmış parola istifadəçi adı əlavə edilsin?
password-manager-password-password-button-allow =
    .label = Yenilə
    .accesskey = Y
password-manager-update-password-button-deny =
    .label = Yeniləmə
    .accesskey = D
primary-password-prompt-message = Lütfən, Baş Parolunuzu daxil edin.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = İstifadəçi adı yoxdur
password-manager-confirm-password-change = Parol Dəyişikliyini Təsdiqlə
password-manager-select-username = Hansı daxil olmanı yeniləyəcəyinizi seçin:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
