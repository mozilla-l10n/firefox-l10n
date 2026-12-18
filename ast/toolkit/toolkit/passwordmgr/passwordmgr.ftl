# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = ¿Guardar la contraseña pa { $host }?
password-manager-save-password-button-allow =
    .label = Guardar
    .accesskey = G
password-manager-save-password-button-never =
    .label = Nun guardar examás
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = ¿Anovar la contraseña pa «{ $host }»?
password-manager-password-password-button-allow =
    .label = Anovar
    .accesskey = A
password-manager-update-password-button-deny =
    .label = Nun anovar
    .accesskey = v
primary-password-prompt-message = Introduz la contraseña primaria, por favor.
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
