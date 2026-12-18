# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Պահե՞լ գաղտնաբառը { $host }-ի համար:
password-manager-save-password-button-deny =
    .label = Ոչ հիմա
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Պահել
    .accesskey = Պ
password-manager-save-password-button-never =
    .label = Երբեք չպահել
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Թարմացնե՞լ գաղտնաբառը { $host }-ի համար:
password-manager-update-password-button-delete =
    .label = Հեռացնել պահված գաղտնաբառը
    .accesskey = R
password-manager-password-password-button-allow =
    .label = Թարմացնել
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Չթարմացնել
    .accesskey = Չ
primary-password-prompt-message = Մուտքագրեք Հիմնական գաղտնաբառը։
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Չկա օգտվողի անուն
password-manager-confirm-password-change = Հաստատեք գաղտնաբառի փոփոխությունը
password-manager-select-username = Ընտրեք, թե որ մուտքագրումը թարմացնել՝
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
