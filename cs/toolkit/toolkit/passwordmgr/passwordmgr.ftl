# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Uložit heslo pro { $host }?
password-manager-save-password-button-deny =
    .label = Nyní ne
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Uložit
    .accesskey = U
password-manager-save-password-button-never =
    .label = Nikdy neukládat
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Aktualizovat heslo pro { $host }?
password-manager-update-password-button-delete =
    .label = Odstranit uložené heslo
    .accesskey = O
password-manager-update-login-add-username = Přidat k uloženému heslu uživatelské jméno?
password-manager-password-password-button-allow =
    .label = Aktualizovat
    .accesskey = A
password-manager-update-password-button-deny =
    .label = Neaktualizovat
    .accesskey = N
primary-password-prompt-message = Zadejte prosím své hlavní heslo.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Žádné uživatelské jméno
password-manager-confirm-password-change = Potvrzení změny hesla
password-manager-select-username = Vyberte přihlašovací údaje, které chcete aktualizovat:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
