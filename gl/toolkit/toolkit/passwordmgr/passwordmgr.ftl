# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Gardar o contrasinal de { $host }?
password-manager-save-password-button-deny =
    .label = Agora non
    .accesskey = A
password-manager-save-password-button-allow =
    .label = Gardar
    .accesskey = G
password-manager-save-password-button-never =
    .label = Non gardar nunca
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Actualizar contrasinal para { $host }?
password-manager-update-password-button-delete =
    .label = Eliminar o contrasinal gardado
    .accesskey = E
password-manager-update-login-add-username = Engadir nome de usuario ao contrasinal gardado?
password-manager-password-password-button-allow =
    .label = Actualizar
    .accesskey = u
password-manager-update-password-button-deny =
    .label = Non actualizar
    .accesskey = z
primary-password-prompt-message = Introduza o seu contrasinal principal.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Sen nome de usuario
password-manager-confirm-password-change = Confirmar o cambio do contrasinal
password-manager-select-username = Seleccione que identificación actualizar:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
