# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Alzar clau pa { $host }?
password-manager-save-password-button-allow =
    .label = Alzar
    .accesskey = A
password-manager-save-password-button-never =
    .label = No alzar nunca
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Quiers actualizar la clau de { $host }?
password-manager-update-login-add-username = Quiers anyadir lo nombre de usuario a la clau alzada?
password-manager-password-password-button-allow =
    .label = Actualización:
    .accesskey = U
password-manager-update-password-button-deny =
    .label = No esviellar
    .accesskey = o
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Garra nombre d'usuario
password-manager-confirm-password-change = Confirmar o cambeo de clau
password-manager-select-username = Trigar qué login esviellar:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
