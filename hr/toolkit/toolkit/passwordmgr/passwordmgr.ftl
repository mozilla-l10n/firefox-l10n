# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Spremiti lozinku za { $host }?
password-manager-save-password-button-deny =
    .label = Ne sada
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Spremi
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nikada ne spremaj
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Aktualizirati lozinku za { $host }?
password-manager-update-password-button-delete =
    .label = Ukloni spremljenu lozinku
    .accesskey = U
password-manager-update-login-add-username = Dodati korisničko ime spremljenoj lozinki?
password-manager-password-password-button-allow =
    .label = Aktualiziraj
    .accesskey = A
password-manager-update-password-button-deny =
    .label = Nemoj aktualizirati
    .accesskey = i
primary-password-prompt-message = Unesi svoju primarnu lozinku.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nema korisničkog imena
password-manager-confirm-password-change = Potvrdite promjenu lozinke
password-manager-select-username = Odaberi prijavu koju želiš aktualizirati:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
