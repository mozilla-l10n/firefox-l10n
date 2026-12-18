# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Të ruhet fjalëkalimi për { $host }?
password-manager-save-password-button-deny =
    .label = Jo tani
    .accesskey = J
password-manager-save-password-button-allow =
    .label = Ruaje
    .accesskey = R
password-manager-save-password-button-never =
    .label = Mos e ruaj kurrë
    .accesskey = u
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Të përditësohet fjalëkalimi për { $host }?
password-manager-update-password-button-delete =
    .label = Hiq fjalëkalime të ruajtur
    .accesskey = H
password-manager-update-login-add-username = Të shtohet emri i përdoruesit te fjalëkalimi i ruajtur?
password-manager-password-password-button-allow =
    .label = Përditësoje
    .accesskey = P
password-manager-update-password-button-deny =
    .label = Mos e përditëso
    .accesskey = M
primary-password-prompt-message = Ju lutemi, jepni Fjalëkalimin tuaj të Përgjithshëm.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Pa emër përdoruesi
password-manager-confirm-password-change = Ripohoni Ndryshimin e Fjalëkalimit
password-manager-select-username = Përzgjidhni cilat kredenciale hyrjeje të përditësohen:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
