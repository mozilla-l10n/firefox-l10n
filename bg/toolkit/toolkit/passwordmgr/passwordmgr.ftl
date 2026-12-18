# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Запазване на паролата за { $host }?
password-manager-save-password-button-deny =
    .label = Не сега
    .accesskey = Н
password-manager-save-password-button-allow =
    .label = Запазване
    .accesskey = а
password-manager-save-password-button-never =
    .label = Никога
    .accesskey = и
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Обновяване на паролата за { $host }?
password-manager-update-password-button-delete =
    .label = Премахване на запазената парола
    .accesskey = П
password-manager-update-login-add-username = Добавяне на потребител към запазена парола?
password-manager-password-password-button-allow =
    .label = Обновяване
    .accesskey = О
password-manager-update-password-button-deny =
    .label = Отказ
    .accesskey = з
primary-password-prompt-message = Моля, въведете вашата главна парола.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Няма потребителско име
password-manager-confirm-password-change = Потвърждение на смяна на парола
password-manager-select-username = Изберете коя регистрация да бъде обновена:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
