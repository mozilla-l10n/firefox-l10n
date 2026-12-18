# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Save passwird fur { $host }?
password-manager-save-password-button-allow =
    .label = Save
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nivver save
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Update passwird fur { $host }?
password-manager-update-login-add-username = Eik on yaiser nemme tae saved passwird?
password-manager-password-password-button-allow =
    .label = Update
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Dinnae update
    .accesskey = D
primary-password-prompt-message = Gonnae inpit yer Primary Passwird.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nae yaiser nemme
password-manager-confirm-password-change = Confirm Passwird Chynge
password-manager-select-username = Wale whit login tae update:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
