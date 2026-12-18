# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Menti a jelszót ehhez: { $host }?
password-manager-save-password-button-deny =
    .label = Most nem
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Mentés
    .accesskey = M
password-manager-save-password-button-never =
    .label = Sose mentse
    .accesskey = S
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Jelszó frissítése itt: { $host }?
password-manager-update-password-button-delete =
    .label = Mentett jelszó eltávolítása
    .accesskey = v
password-manager-update-login-add-username = Hozzáadja a felhasználónevet a mentett jelszóhoz?
password-manager-password-password-button-allow =
    .label = Frissítés
    .accesskey = F
password-manager-update-password-button-deny =
    .label = Ne frissítse
    .accesskey = N
primary-password-prompt-message = Adja meg az elsődleges jelszavát.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nincs felhasználónév
password-manager-confirm-password-change = Jelszóváltoztatás megerősítése
password-manager-select-username = Válassza ki a frissítendő bejelentkezést:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
