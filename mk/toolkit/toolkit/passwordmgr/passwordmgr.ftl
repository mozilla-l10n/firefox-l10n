# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Сними лозинка за { $host }?
password-manager-save-password-button-deny =
    .label = Не сега
    .accesskey = Н
password-manager-save-password-button-allow =
    .label = Сними
    .accesskey = С
password-manager-save-password-button-never =
    .label = Никогаш не снимај
    .accesskey = к
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Ажурирај лозинка за { $host }?
password-manager-update-password-button-delete =
    .label = Отстрани снимена лозинка
    .accesskey = т
password-manager-update-login-add-username = Додај корисничко име за снимена лозинка
password-manager-password-password-button-allow =
    .label = Ажурирај
    .accesskey = А
password-manager-update-password-button-deny =
    .label = Не ажурирај
    .accesskey = Н
primary-password-prompt-message = Внесете ја вашата главна лозинка.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Нема корисничко име
password-manager-confirm-password-change = Потврдување на промената на лозинката
password-manager-select-username = Изберете која најава да се ажурира:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
