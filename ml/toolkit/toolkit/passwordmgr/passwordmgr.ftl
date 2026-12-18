# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host }-നു വേണ്ടി ഒളിവാക്കു് കരുതിവയ്ക്കണോ?
password-manager-save-password-button-deny =
    .label = ഇപ്പോഴല്ല
    .accesskey = ന
password-manager-save-password-button-allow =
    .label = സൂക്ഷിക്കുക
    .accesskey = സ
password-manager-save-password-button-never =
    .label = ഒരിക്കലും കരുതിവയ്ക്കരുതു്
    .accesskey = ഒ
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host }-നു വേണ്ടി ഒളിവാക്കു് പുതുക്കണോ?
password-manager-update-password-button-delete =
    .label = കരുതിവച്ച ഒളിവാക്കു് മാറ്റുക
    .accesskey = മ
password-manager-update-login-add-username = കരുതിവച്ച ഒളിവാക്കിലേക്ക് ഉപയോക്തൃനാമം ചേർക്കണോ?
password-manager-password-password-button-allow =
    .label = പരിഷ്കരണങ്ങള്‍
    .accesskey = U
password-manager-update-password-button-deny =
    .label = പുതുക്കരുതു്
    .accesskey = പ
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = ഉപയോക്തൃനാമമില്ല
password-manager-confirm-password-change = ഒളിവാക്കുമാറ്റം തീര്‍ച്ചപ്പെടുത്തുക
password-manager-select-username = ഏത് പ്രവേശനം ആണ് പുതുക്കേണ്ടത് എന്ന് തെരഞ്ഞെടുക്കുക:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
