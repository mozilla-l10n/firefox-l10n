# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Lagre passord for { $host }?
password-manager-save-password-button-deny =
    .label = Ikke nå
    .accesskey = k
password-manager-save-password-button-allow =
    .label = Lagre
    .accesskey = L
password-manager-save-password-button-never =
    .label = Lagre aldri
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Oppdater passord for { $host }?
password-manager-update-password-button-delete =
    .label = Slett lagret passord
    .accesskey = S
password-manager-update-login-add-username = Legg til brukernavn for lagret passord?
password-manager-password-password-button-allow =
    .label = Oppdater
    .accesskey = O
password-manager-update-password-button-deny =
    .label = Ikke oppdater
    .accesskey = I
primary-password-prompt-message = Angi ditt hovedpassord.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Uten brukernavn
password-manager-confirm-password-change = Bekreft passordendring
password-manager-select-username = Velg hvilken innlogging som skal oppdateres:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
