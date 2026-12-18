# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = زفت کردن رزم سی { $host }؟
password-manager-save-password-button-deny =
    .label = سکو ن
    .accesskey = N
password-manager-save-password-button-allow =
    .label = زفت
    .accesskey = S
password-manager-save-password-button-never =
    .label = هرگشت زفت مکوݩ
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = ورۊ کردن رزم سی { $host }؟
password-manager-update-password-button-delete =
    .label = پاک کردن رزم زفت وابیڌه
    .accesskey = R
password-manager-update-login-add-username = ٱووردن نوم منتوری و رزم زفت وابیڌه؟
password-manager-password-password-button-allow =
    .label = ورۊ رسۊوی
    .accesskey = U
password-manager-update-password-button-deny =
    .label = ورۊ رسۊوی نبۊوه
    .accesskey = D
primary-password-prompt-message = رزم ٱسلی خوتووݩ ن بزنین.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = بؽ نوم منتوری
password-manager-confirm-password-change = تاییڌ آلشت رزم
password-manager-select-username = پسند کۊنین کو و من ٱووڌن ورۊ رسۊوی بۊ:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
