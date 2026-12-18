# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = לשמור ססמה עבור { $host }?
password-manager-save-password-button-deny =
    .label = לא כעת
    .accesskey = ל
password-manager-save-password-button-allow =
    .label = לשמור
    .accesskey = ש
password-manager-save-password-button-never =
    .label = לעולם לא לשמור
    .accesskey = ל
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = לעדכן את הססמה עבור { $host }?
password-manager-update-password-button-delete =
    .label = הסרת הססמה השמורה
    .accesskey = ה
password-manager-update-login-add-username = להוסיף שם משתמש לססמה השמורה?
password-manager-password-password-button-allow =
    .label = לעדכן
    .accesskey = ע
password-manager-update-password-button-deny =
    .label = לא לעדכן
    .accesskey = ל
primary-password-prompt-message = נא להזין את הססמה הראשית שלך.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = אין שם משתמש
password-manager-confirm-password-change = אישור שינוי ססמה
password-manager-select-username = נא לבחור בכניסה לעדכון:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
