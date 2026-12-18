# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

password-manager-save-password-button-allow =
    .label = थिना दोन
    .accesskey = S
password-manager-save-password-button-never =
    .label = माब्लाबो थिना दोननो नाङा
    .accesskey = e
password-manager-password-password-button-allow =
    .label = आपडेट खालाम
    .accesskey = U
password-manager-update-password-button-deny =
    .label = आपडेट खालाम नाङा
    .accesskey = D
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = बाहायग्रा मुं गया
password-manager-confirm-password-change = पासवर्ड सोलायनायखौ थि खालाम
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
