# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Salvar senha de { $host }?
password-manager-save-password-button-deny =
    .label = Agora não
    .accesskey = n
password-manager-save-password-button-allow =
    .label = Salvar
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nunca salvar
    .accesskey = u
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Atualizar a senha de { $host }?
password-manager-update-password-button-delete =
    .label = Remover senha salva
    .accesskey = R
password-manager-update-login-add-username = Adicionar nome de usuário à senha salva?
password-manager-password-password-button-allow =
    .label = Atualizar
    .accesskey = u
password-manager-update-password-button-deny =
    .label = Não atualizar
    .accesskey = N
primary-password-prompt-message = Digite sua senha principal.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Sem nome de usuário
password-manager-confirm-password-change = Confirmar nova senha
password-manager-select-username = Selecionar qual conta de acesso atualizar:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
