# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

password-manager-save-password-button-allow =
    .label = I-save
    .accesskey = S
password-manager-save-password-button-never =
    .label = Huwag Kailanman I-save
    .accesskey = e
password-manager-password-password-button-allow =
    .label = I-update
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Wag I-update
    .accesskey = D
primary-password-prompt-message = Pakilagay ang iyong Primary Password.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Walang username
password-manager-confirm-password-change = Kumpirmahin ang Bagong Password
password-manager-select-username = Pumili kung aling login ang i-update:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
