# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Wachtwoord voor { $host } opslaan?
password-manager-save-password-button-deny =
    .label = Niet nu
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Opslaan
    .accesskey = O
password-manager-save-password-button-never =
    .label = Nooit opslaan
    .accesskey = t
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Wachtwoord voor { $host } bijwerken?
password-manager-update-password-button-delete =
    .label = Wachtwoord verwijderen
    .accesskey = v
password-manager-update-login-add-username = Gebruikersnaam aan opgeslagen wachtwoord toevoegen?
password-manager-password-password-button-allow =
    .label = Bijwerken
    .accesskey = B
password-manager-update-password-button-deny =
    .label = Niet bijwerken
    .accesskey = N
primary-password-prompt-message = Voer uw hoofdwachtwoord in.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Geen gebruikersnaam
password-manager-confirm-password-change = Wijziging van wachtwoord bevestigen
password-manager-select-username = Selecteer de aanmelding om bij te werken:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
