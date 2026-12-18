# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host }-ৰ বাবে পাছৱৰ্ড সাঁচি থ’বনে?
password-manager-save-password-button-deny =
    .label = এতিয়া নহয়
    .accesskey = N
password-manager-save-password-button-allow =
    .label = সাঁচি থওক
    .accesskey = S
password-manager-save-password-button-never =
    .label = কেতিয়াও সাঁচি নথ’ব
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host }-ৰ বাবে পাছৱৰ্ড আপডে’ট কৰিবনে?
password-manager-update-password-button-delete =
    .label = সাঁচি থোৱা পাছৱৰ্ড আঁতৰাওক
    .accesskey = R
password-manager-update-login-add-username = সাঁচি থোৱা পাছৱৰ্ডত ব্যৱহাৰকাৰী-নাম যোগ কৰিবনে?
password-manager-password-password-button-allow =
    .label = আপডে’ট কৰক
    .accesskey = U
password-manager-update-password-button-deny =
    .label = আপডে’ট নকৰিব
    .accesskey = D
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = ব্যৱহাৰকাৰী-নাম নাই
password-manager-confirm-password-change = পাছৱাৰ্ড পৰিৱৰ্তন নিশ্চিত কৰক
password-manager-select-username = কোনটো লগিন আপডে’ট কৰিব— বাছনি কৰক:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
