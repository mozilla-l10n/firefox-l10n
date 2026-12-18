# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Memorisar il pled-clav per { $host }?
password-manager-save-password-button-deny =
    .label = Betg ussa
    .accesskey = B
password-manager-save-password-button-allow =
    .label = Memorisar
    .accesskey = M
password-manager-save-password-button-never =
    .label = Mai memorisar
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Actualisar il pled-clav per { $host }?
password-manager-update-password-button-delete =
    .label = Stizzar il pled-clav memorisà
    .accesskey = r
password-manager-update-login-add-username = Agiuntar il num d'utilisader al pled-clav memorisà?
password-manager-password-password-button-allow =
    .label = Actualisar
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Betg actualisar
    .accesskey = B
primary-password-prompt-message = Endatescha p.pl. tes pled-clav universal.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nagin num d'utilisader
password-manager-confirm-password-change = Confermar la midada dal pled-clav
password-manager-select-username = Tscherna las infurmaziuns d'annunzia che duain vegnir actualisadas:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
