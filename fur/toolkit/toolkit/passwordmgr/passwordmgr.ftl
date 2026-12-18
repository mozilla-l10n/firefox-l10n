# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Salvâ la password par { $host }?
password-manager-save-password-button-deny =
    .label = No cumò
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Salve
    .accesskey = S
password-manager-save-password-button-never =
    .label = No sta salvâ mai
    .accesskey = m
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Inzornâ la password par { $host }?
password-manager-update-password-button-delete =
    .label = Gjave password salvade
    .accesskey = G
password-manager-update-login-add-username = Zontâ il non utent ae password salvade?
password-manager-password-password-button-allow =
    .label = Inzorne
    .accesskey = I
password-manager-update-password-button-deny =
    .label = No sta inzornâ
    .accesskey = N
primary-password-prompt-message = Par plasê inserìs la tô password principâl.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nissun non utent
password-manager-confirm-password-change = Conferme il cambi de password
password-manager-select-username = Selezione la credenziâl di inzornâ:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
