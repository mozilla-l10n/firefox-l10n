# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Gorde pasahitza { $host } gunerako?
password-manager-save-password-button-deny =
    .label = Une honetan ez
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Gorde
    .accesskey = G
password-manager-save-password-button-never =
    .label = Ez gorde inoiz
    .accesskey = z
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Eguneratu { $host } gunerako pasahitza?
password-manager-update-password-button-delete =
    .label = Kendu gordetako pasahitza
    .accesskey = K
password-manager-update-login-add-username = Gehitu erabiltzaile-izena gordetako pasahitzari?
password-manager-password-password-button-allow =
    .label = Eguneratu
    .accesskey = E
password-manager-update-password-button-deny =
    .label = Ez eguneratu
    .accesskey = E
primary-password-prompt-message = Idatzi zure pasahitz nagusia.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Erabiltzaile-izenik ez
password-manager-confirm-password-change = Berretsi pasahitz aldaketa
password-manager-select-username = Hautatu eguneratu beharreko saio-hasiera:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
