# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host } ᱞᱟᱹᱜᱤᱫ ᱫᱟᱱᱟᱲ ᱥᱟᱵᱟᱫᱽ ᱥᱟᱺᱪᱟᱣᱟᱢ ᱥᱮ ?
password-manager-save-password-button-allow =
    .label = ᱥᱟᱺᱪᱟᱣ ᱢᱮ
    .accesskey = S
password-manager-save-password-button-never =
    .label = ᱛᱤᱥ ᱦᱚᱸ ᱟᱞᱚᱢ ᱥᱟᱺᱪᱟᱣ ᱟ
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host } ᱞᱟᱹᱜᱤᱫ ᱫᱟᱱᱟᱝ ᱥᱟᱵᱟᱫᱽ ᱦᱟᱹᱞᱤᱭᱟᱹᱠᱟᱢ ᱥᱮ ?
password-manager-update-login-add-username = ᱥᱟᱺᱪᱟᱣᱠᱟᱱ ᱫᱟᱱᱟᱝ ᱥᱟᱵᱟᱫᱽ ᱨᱮ ᱵᱮᱵᱷᱟᱨᱤᱡ ᱧᱩᱛᱩᱢ ᱥᱮᱞᱮᱫᱽ ᱟᱢ?
password-manager-password-password-button-allow =
    .label = ᱦᱟᱹᱞᱤᱭᱟᱹᱠ
    .accesskey = U
password-manager-update-password-button-deny =
    .label = ᱟᱞᱚᱢ ᱦᱟᱹᱞᱤᱭᱟᱹᱠᱟ
    .accesskey = D
primary-password-prompt-message = ᱫᱟᱭᱟᱠᱟᱛᱮ ᱟᱢᱟᱜ ᱢᱩᱞ ᱫᱟᱱᱟᱝ ᱥᱟᱵᱟᱫ ᱛᱮᱭᱟᱨ ᱢᱮ ᱾
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = ᱵᱮᱵᱷᱟᱨᱤᱭᱟᱹ ᱧᱩᱛᱩᱢ ᱵᱟᱹᱱᱩᱜᱼᱟ
password-manager-confirm-password-change = ᱫᱟᱱᱟᱝ ᱥᱟᱵᱟᱫ ᱵᱚᱫᱚᱞ ᱜᱚᱴᱟ
password-manager-select-username = ᱵᱟᱪᱷᱟᱣ ᱢᱮ ᱚᱠᱟ ᱵᱚᱞᱚ ᱠᱚ ᱦᱟᱹᱞᱤᱭᱟᱹᱠ ᱥᱟᱱᱟᱢ ᱠᱟᱱᱟ :
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
