# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Boles sarvare sa crae pro { $host }?
password-manager-save-password-button-deny =
    .label = Immoe nono
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Sarva
    .accesskey = S
password-manager-save-password-button-never =
    .label = Non sarves mai
    .accesskey = M
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Boles atualizare sa crae pro { $host }?
password-manager-update-password-button-delete =
    .label = Cantzella sa crae sarvada
    .accesskey = C
password-manager-update-login-add-username = Boles agiùnghere su nòmine de utente a sa crae sarvada?
password-manager-password-password-button-allow =
    .label = Atualiza
    .accesskey = u
password-manager-update-password-button-deny =
    .label = No atualizes
    .accesskey = o
primary-password-prompt-message = Inserta sa crae printzipale.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nissunu nòmine utente
password-manager-confirm-password-change = Cunfirma sa modìfica de sa crae
password-manager-select-username = Sèbera cale credentziale depet èssere atualizada:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
