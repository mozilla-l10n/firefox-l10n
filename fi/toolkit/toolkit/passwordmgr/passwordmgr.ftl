# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Tallennetaanko sivuston { $host } salasana?
password-manager-save-password-button-deny =
    .label = Ei nyt
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Tallenna
    .accesskey = T
password-manager-save-password-button-never =
    .label = Älä tallenna koskaan
    .accesskey = k
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Päivitetäänkö sivuston { $host } salasana?
password-manager-update-password-button-delete =
    .label = Poista tallennettu salasana
    .accesskey = s
password-manager-update-login-add-username = Lisätäänkö käyttäjätunnus tallennettuun salasanaan?
password-manager-password-password-button-allow =
    .label = Päivitä
    .accesskey = Ä
password-manager-update-password-button-deny =
    .label = Älä päivitä
    .accesskey = i
primary-password-prompt-message = Kirjoita pääsalasana.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Ei käyttäjätunnusta
password-manager-confirm-password-change = Vahvista salasanan vaihto
password-manager-select-username = Valitse päivitettävä käyttäjätunnus:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
