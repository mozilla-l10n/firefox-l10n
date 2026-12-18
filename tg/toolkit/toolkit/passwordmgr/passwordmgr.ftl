# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Ниҳонвожаро барои { $host } нигоҳ медоред?
password-manager-save-password-button-deny =
    .label = Ҳоло не
    .accesskey = Ҳ
password-manager-save-password-button-allow =
    .label = Нигоҳ доштан
    .accesskey = S
password-manager-save-password-button-never =
    .label = Ҳеҷ гоҳ нигоҳ дошта нашавад
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Ниҳонвожаро барои { $host } навсозӣ мекунед?
password-manager-update-password-button-delete =
    .label = Тоза кардани ниҳонвожаи нигоҳдошташуда
    .accesskey = Т
password-manager-update-login-add-username = Номи корбарро ба ниҳонвожаи нигоҳдошташуда илова мекунед?
password-manager-password-password-button-allow =
    .label = Аз нав нигоҳ доштан
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Аз нав нигоҳ дошта нашавад
    .accesskey = D
primary-password-prompt-message = Лутфан, ниҳонвожаи асосии худро ворид намоед.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Номи корбар нест
password-manager-confirm-password-change = Тасдиқ кардани тағйири ниҳонвожа
password-manager-select-username = Интихоб кунед, ки кадом воридшавӣ аз нав нигоҳ дошта мешавад:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
