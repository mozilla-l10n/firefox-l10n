# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Voleu desar la contrasenya per a { $host }?
password-manager-save-password-button-deny =
    .label = Ara no
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Desa
    .accesskey = D
password-manager-save-password-button-never =
    .label = No ho desis mai
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Voleu actualitzar la contrasenya per a { $host }?
password-manager-update-password-button-delete =
    .label = Elimina la contrasenya desada
    .accesskey = E
password-manager-update-login-add-username = Voleu afegir el nom d’usuari a la contrasenya desada?
password-manager-password-password-button-allow =
    .label = Actualitza
    .accesskey = A
password-manager-update-password-button-deny =
    .label = No actualitzis
    .accesskey = N
primary-password-prompt-message = Introduïu la contrasenya principal.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Cap nom d'usuari
password-manager-confirm-password-change = Confirmeu el canvi de contrasenya
password-manager-select-username = Trieu quin inici de sessió s'actualitzarà:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
