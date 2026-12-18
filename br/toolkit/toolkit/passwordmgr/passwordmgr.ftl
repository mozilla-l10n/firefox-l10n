# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Enrollañ ar ger-tremen evit { $host }?
password-manager-save-password-button-deny =
    .label = Diwezhatoc’h
    .accesskey = D
password-manager-save-password-button-allow =
    .label = Enrollañ
    .accesskey = r
password-manager-save-password-button-never =
    .label = Na enrollañ morse
    .accesskey = E
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Hizivaat ar ger-tremen evit { $host }?
password-manager-update-password-button-delete =
    .label = Dilemel ar ger-tremen enrollet
    .accesskey = D
password-manager-update-login-add-username = Ouzhpennañ an anv implijer dʼar ger-tremen enrollet?
password-manager-password-password-button-allow =
    .label = Hizivaat
    .accesskey = H
password-manager-update-password-button-deny =
    .label = Na hizivaat
    .accesskey = N
primary-password-prompt-message = Trugarez da reiñ ho ker-tremen pennañ.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Anv arveriad ebet
password-manager-confirm-password-change = Kadarnaat kemm ar ger-tremen
password-manager-select-username = Diuzit un anv arveriad d'e hizivaat:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
