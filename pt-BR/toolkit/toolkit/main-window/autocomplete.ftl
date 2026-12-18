# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importe do Google Chrome suas contas</div>
    <div data-l10n-name="line2">de { $host } e outros sites</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importe do Chromium suas contas</div>
    <div data-l10n-name="line2">de { $host } e outros sites</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importe do Microsoft Edge suas contas</div>
    <div data-l10n-name="line2">de { $host } e outros sites</div>

##

autocomplete-import-learn-more = Saiba mais
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Esta conexão não é segura. Contas acessadas por aqui podem ser comprometidas.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Usar senha gerada com segurança
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } salvará a senha com sua conta deste site.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = deste site
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Editar conta de acesso
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Gerenciar senhas

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Editar esta senha
autocomplete-delete-password = Excluir esta senha
autocomplete-edit-address = Editar este endereço
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Excluir este endereço
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Excluir endereço { $entry }
autocomplete-edit-payment-method = Editar este método de pagamento
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Excluir este método de pagamento
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Excluir método de pagamento { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Excluir
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Excluir { $entry } do histórico de formulários
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Mais opções
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Mais opções de { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Esta ação não pode ser desfeita.
autocomplete-delete-record-button = Excluir
autocomplete-delete-password-title = Excluir senha?
autocomplete-delete-address-title = Excluir endereço?
autocomplete-delete-payment-method-title = Excluir método de pagamento?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Para excluir a senha, insira suas credenciais de acesso ao Windows. Isso ajuda a proteger a segurança de suas contas.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = excluir a senha salva
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
