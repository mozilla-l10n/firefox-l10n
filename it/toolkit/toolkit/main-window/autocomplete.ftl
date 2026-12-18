# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importa le tue credenziali da Google Chrome</div>
    <div data-l10n-name="line2">per { $host } e altri siti</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importa le tue credenziali da Chromium</div>
    <div data-l10n-name="line2">per { $host } e altri siti</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importa le tue credenziali da Microsoft Edge</div>
    <div data-l10n-name="line2">per { $host } e altri siti</div>

##

autocomplete-import-learn-more = Ulteriori informazioni
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Questa connessione non è sicura. Le credenziali inserite potrebbero essere vulnerabili.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Usa password generata in modo sicuro
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = La password per questo sito web verrà salvata in { -brand-shorter-name }.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Da questo sito web
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Modifica credenziali
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Gestisci password

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Modifica questa password
autocomplete-delete-password = Elimina questa password
autocomplete-edit-address = Modifica questo indirizzo
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Elimina questo indirizzo
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Elimina indirizzo { $entry }
autocomplete-edit-payment-method = Modifica questo metodo di pagamento
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Elimina questo metodo di pagamento
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Elimina metodo di pagamento { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Elimina
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Elimina { $entry } dalla cronologia dei moduli
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Altre opzioni
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Altre opzioni per { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Non è possibile annullare questa azione.
autocomplete-delete-record-button = Elimina
autocomplete-delete-password-title = Eliminare la password?
autocomplete-delete-address-title = Eliminare l’indirizzo?
autocomplete-delete-payment-method-title = Eliminare il metodo di pagamento?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Per eliminare la password, inserire le credenziali di accesso a Windows. Questo aiuta a garantire la sicurezza dei tuoi account.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = eliminare la password salvata
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }

