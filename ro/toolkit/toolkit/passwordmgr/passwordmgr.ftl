# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Salvezi parola pentru { $host }?
password-manager-save-password-button-deny =
    .label = Nu acum
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Salvează
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nu salva niciodată
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Actualizezi parola pentru { $host }?
password-manager-update-password-button-delete =
    .label = Elimină parola salvată
    .accesskey = R
password-manager-update-login-add-username = Adaugi numele de utilizator la parola salvată?
password-manager-password-password-button-allow =
    .label = Actualizează
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Nu actualiza
    .accesskey = D
primary-password-prompt-message = Te rugăm să introduci parola primară.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Niciun nume de utilizator
password-manager-confirm-password-change = Confirmă schimbarea parolei
password-manager-select-username = Selectează care autentificare să o actualizezi:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
