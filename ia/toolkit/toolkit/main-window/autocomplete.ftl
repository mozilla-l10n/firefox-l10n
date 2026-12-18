# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importa tu credentiales de  Google Chrome</div>
    <div data-l10n-name="line2">pro { $host } e altere sitos</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importa tu credentiales de Chromium</div>
    <div data-l10n-name="line2">pro { $host } e altere sitos</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importa tu credentiales de Microsoft Edge</div>
    <div data-l10n-name="line2">pro { $host } e altere sitos</div>

##

autocomplete-import-learn-more = Leger plus
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Iste connexion non es secur. Credentiales inserite hic pote esser compromittite.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Usar un contrasigno secur
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } salvara iste contrasigno pro iste sito web.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Ab iste sito web
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Modificar credentiales
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Gerer contrasignos

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Modificar iste contrasigno
autocomplete-delete-password = Deler iste contrasigno
autocomplete-edit-address = Modificar iste adresse
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Deler iste adresses
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Deler adresse { $entry }
autocomplete-edit-payment-method = Modificar iste methodo de pagamento
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Deler iste methodo de pagamento
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Deler methodo de pagamento { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Deler
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Deler { $entry } ab le chronologia del formularios
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Altere optiones
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Altere optiones pro { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Tu non potera disfacer iste action.
autocomplete-delete-record-button = Deler
autocomplete-delete-password-title = Deler le contrasigno?
autocomplete-delete-address-title = Deler adresse?
autocomplete-delete-payment-method-title = Deler methodo de pagamento?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Pro deler tu contrasigno, insere tu credentiales de accesso de Windows.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = deler le contrasigno salvate
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
