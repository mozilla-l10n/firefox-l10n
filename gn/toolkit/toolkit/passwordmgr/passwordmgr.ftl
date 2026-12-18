# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = ¿Eñongatu ñe’ẽñemi { $host } peg̃uarã?
password-manager-save-password-button-deny =
    .label = Ani ko’ág̃a
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Ñongatu
    .accesskey = Ñ
password-manager-save-password-button-never =
    .label = Aníke eñongatu
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = ¿Embohekopyahu { $host } ñe’ẽñemi?
password-manager-update-password-button-delete =
    .label = Emboguete ñe’ẽñemi ñongatupyre
    .accesskey = R
password-manager-update-login-add-username = ¿Embojuaju poruhára réra ñe’ẽñemi ñongatupyrépe?
password-manager-password-password-button-allow =
    .label = Ñembohekopyahu
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Ani embohekopyahu
    .accesskey = A
primary-password-prompt-message = Emoinge ne Ñe’ẽñemi Ha’etéva.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Poruhára rera’ỹ
password-manager-confirm-password-change = Emoneĩ ñe’ẽñemi moambue
password-manager-select-username = Eiporavo tembiapo ñepyrũ embohekopyahu hag̃ua:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
