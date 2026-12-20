# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host } сайтының паролін сақтау керек пе?
password-manager-save-password-button-deny =
    .label = Қазір емес
    .accesskey = м
password-manager-save-password-button-allow =
    .label = Сақтау
    .accesskey = С
password-manager-save-password-button-never =
    .label = Ешқашан сақтамау
    .accesskey = е
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host } сайтының паролін жаңарту керек пе?
password-manager-update-password-button-delete =
    .label = Сақталған парольді өшіру
    .accesskey = ш
password-manager-update-login-add-username = Пайдаланушы атын сақталған парольге қосу керек пе?
password-manager-password-password-button-allow =
    .label = Жаңарту
    .accesskey = а
password-manager-update-password-button-deny =
    .label = Жаңартпау
    .accesskey = п
primary-password-prompt-message = Басты пароліңізді енгізіңіз.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Пайдаланушы аты жоқ
password-manager-confirm-password-change = Парольді өзгертуді растау
password-manager-select-username = Жаңартылатын кіру деректерін таңдаңыз:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
