# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importera din inloggning från Google Chrome</div>
    <div data-l10n-name="line2">för { $host } och andra webbplatser</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importera din inloggning från Chromium</div>
    <div data-l10n-name="line2">för { $host } och andra webbplatser</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importera din inloggning från Microsoft Edge</div>
    <div data-l10n-name="line2">för { $host } och andra webbplatser</div>

##

autocomplete-import-learn-more = Lär dig mer
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Denna anslutning är inte säker. Inloggningar som anges här kan äventyras.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Använd ett säkert genererat lösenord
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } kommer spara lösenordet för den här webbplatsen.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Från den här webbplatsen
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Redigera inloggning
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Hantera lösenord

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Redigera detta lösenord
autocomplete-delete-password = Ta bort lösenordet
autocomplete-edit-address = Redigera den här adressen
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Ta bort den här adressen
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Ta bort adress { $entry }
autocomplete-edit-payment-method = Redigera denna betalningsmetod
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Ta bort denna betalningsmetod
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Ta bort betalningsmetod { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Ta bort
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Ta bort { $entry } från formulärhistoriken
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Fler alternativ
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Fler alternativ för { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Du kan inte ångra den här åtgärden.
autocomplete-delete-record-button = Ta bort
autocomplete-delete-password-title = Ta bort lösenord?
autocomplete-delete-address-title = Ta bort adress?
autocomplete-delete-payment-method-title = Ta bort betalningsmetod?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Om du vill ta bort ditt lösenord anger du dina inloggningsuppgifter för Windows. Detta hjälper till att skydda dina kontons säkerhet.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = ta bort det sparade lösenordet
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
