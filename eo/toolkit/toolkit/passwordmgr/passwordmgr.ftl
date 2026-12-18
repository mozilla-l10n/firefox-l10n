# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Ĉu konservi pasvorton por { $host }?
password-manager-save-password-button-deny =
    .label = Ne nun
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Konservi
    .accesskey = K
password-manager-save-password-button-never =
    .label = Neniam konservi
    .accesskey = N
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Ĉu konservi pasvorton por { $host }?
password-manager-update-password-button-delete =
    .label = Forigi konservitan pasvorton
    .accesskey = p
password-manager-update-login-add-username = Ĉu aldoni nomon de uzanto al la konservita pasvorto?
password-manager-password-password-button-allow =
    .label = Ĝisdatigi
    .accesskey = d
password-manager-update-password-button-deny =
    .label = Ne ĝisdatigi
    .accesskey = N
primary-password-prompt-message = Bonvolu tajpi vian ĉefan pasvorton.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Neniu nomo de uzanto
password-manager-confirm-password-change = Konfirmi ŝanĝon de pasvorto
password-manager-select-username = Elektu ĝisdatigendan akreditilon:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
