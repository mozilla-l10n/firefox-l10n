# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

password-manager-password-password-button-allow =
    .label = আপডেট করুন
    .accesskey = U
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = ব্যবহারকারীর নাম নেই
password-manager-confirm-password-change = পাসওয়ার্ড পরিবর্তন নিশ্চিত করুন
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
