# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Сохранить пароль для { $host }?
password-manager-save-password-button-deny =
    .label = Не сейчас
    .accesskey = Т
password-manager-save-password-button-allow =
    .label = Сохранить
    .accesskey = о
password-manager-save-password-button-never =
    .label = Никогда не сохранять
    .accesskey = и
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Обновить пароль для { $host }?
password-manager-update-password-button-delete =
    .label = Удалить сохранённый пароль
    .accesskey = К
password-manager-update-login-add-username = Добавить имя пользователя к сохранённому паролю?
password-manager-password-password-button-allow =
    .label = Обновить
    .accesskey = н
password-manager-update-password-button-deny =
    .label = Не обновлять
    .accesskey = е
primary-password-prompt-message = Введите свой основной пароль.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Нет имени пользователя
password-manager-confirm-password-change = Подтверждение смены пароля
password-manager-select-username = Выберите логин для обновления:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
