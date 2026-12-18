# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Vai saglabāt paroli serverim { $host }?
password-manager-save-password-button-deny =
    .label = Ne tagad
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Saglabāt
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nekad nesaglabāt
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Vai atjaunināt { $host } paroli?
password-manager-update-password-button-delete =
    .label = Noņemt saglabāto paroli
    .accesskey = N
password-manager-update-login-add-username = Pievienot lietotājvārdu saglabātai parolei?
password-manager-password-password-button-allow =
    .label = Atjaunināt
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Neatjaunināt
    .accesskey = N
primary-password-prompt-message = Lūdzu, ievadiet savu primāro paroli.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nav lietotājvārda
password-manager-confirm-password-change = Apstipriniet paroles maiņu
password-manager-select-username = Izvēlieties kura konta datus atjaunināt:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
