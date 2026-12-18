# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = ¿Guardar la contraseña para { $host }?
password-manager-save-password-button-deny =
    .label = No ahora
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Guardar
    .accesskey = G
password-manager-save-password-button-never =
    .label = No guardar nunca
    .accesskey = u
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = ¿Actualizar contraseña para { $host }?
password-manager-update-password-button-delete =
    .label = Eliminar contraseña guardada
    .accesskey = r
password-manager-update-login-add-username = ¿Agregar el nombre de usuario a la contraseña guardada?
password-manager-password-password-button-allow =
    .label = Actualizar
    .accesskey = U
password-manager-update-password-button-deny =
    .label = No actualizar
    .accesskey = N
primary-password-prompt-message = Introduzca su contraseña maestra.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Ningún nombre de usuario
password-manager-confirm-password-change = Confirmar cambio de contraseña
password-manager-select-username = Seleccionar qué ingreso actualizar:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
