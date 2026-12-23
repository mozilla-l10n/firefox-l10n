# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Spara lösenord för { $host }?
password-manager-save-password-button-deny =
    .label = Inte nu
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Spara
    .accesskey = S
password-manager-save-password-button-never =
    .label = Spara aldrig
    .accesskey = a
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Uppdatera lösenord för { $host }?
password-manager-update-password-button-delete =
    .label = Ta bort sparat lösenord
    .accesskey = T
password-manager-update-login-add-username = Lägg till användarnamn till det sparade lösenordet?
password-manager-password-password-button-allow =
    .label = Uppdatera
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Uppdatera inte
    .accesskey = n
primary-password-prompt-message = Ange ditt huvudlösenord.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Inget användarnamn
password-manager-confirm-password-change = Bekräfta byte av lösenord
password-manager-select-username = Välj vilken inloggning att uppdatera:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
